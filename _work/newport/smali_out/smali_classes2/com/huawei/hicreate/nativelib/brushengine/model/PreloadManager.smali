.class public Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;
.super Ljava/lang/Object;
.source "PreloadManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PreloadManager"

.field private static sAllBrushList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field

.field private static sAllEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static sAllLibraryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end field

.field private static sBlancEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static sBrushesFromDb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field

.field private static sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

.field private static sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

.field private static sEntitiesRelatedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sFluidBlancEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static sFluidPresetEntityNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sLibrariesFromDb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end field

.field private static sPresetEntityNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sSystemBrushesFromDb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field

.field private static sSystemEntitiesFromDb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$upgradeDefaultFluidBrush$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$13(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic C(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processAddIncrementEntityList$52(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$3(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$16(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic F(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$58(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getFluidBlancBrushEntities$26(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processDeleteIncrementEntityList$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic J(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getEntityByName$34(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic K(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processDeleteIncrementEntityList$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic L(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installDefaultBrush$9(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic M(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$parseAllBrushEntities$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic N(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processDeleteIncrementEntityList$46(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$readBrushEntities$27(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Q(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$41(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic R(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$59(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getBlancBrushEntities$25(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getBrushesFromDbByGroupId$43(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic U(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$generatePosition$7(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getIncrementLibraryList$35(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic W(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUserSourceEntityDescription$50(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic X(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$14(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$32(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$19(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$40(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$generatePosition$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q6;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/q6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "PreloadManager"

    .line 45
    .line 46
    const-string p2, "processAddIncrementEntityList addEntityList increment size: {0}"

    .line 47
    .line 48
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b0(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$33(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$42(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$39(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static checkAndInitNewFields(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "checkAndInitNewFields start."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ge p0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initPositionField()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "initPositionField failed with error: {0}"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    const-string p0, "checkAndInitNewFields end"

    .line 35
    .line 36
    new-array v1, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private static checkDefaultBrushSpRecord()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "checkDefaultBrushSpRecord start."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "draw_brush_id"

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const-string v4, "id_painting_pen"

    .line 26
    .line 27
    invoke-static {v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v1, "doodle_brush_id"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const-string v4, "id_pressure_soft_edge_circle"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v1, "erasure_brush_id"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const-string v4, "id_round_brush"

    .line 60
    .line 61
    invoke-static {v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v1, "fluid_brush_id"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    const-string v3, "id_flat_coating_diffusion"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const-string v1, "checkDefaultBrushSpRecord end."

    .line 82
    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static clearData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static cloneOrUpdateBrush(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_0
    return-object p2
.end method

.method public static synthetic d(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$20(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d0(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installAllLibraries$12(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static dumpingSystemFluidShapeSource()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "dumpingSystemFluidSynthesizedImage start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/b6;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/b6;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/d6;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/d6;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/Map;

    .line 83
    .line 84
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/e6;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/e6;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v4}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const-string v1, "dumpingSystemFluidSynthesizedImage no need"

    .line 99
    .line 100
    new-array v3, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntitiesWithSource(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v3, "dumpingSystemFluidSynthesizedImage to db error: {0}"

    .line 123
    .line 124
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return v0
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installAllLibraries$11(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateRelatedSpRecord$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$38(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUpdateIncrementEntityList$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "brush_favorite_group_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "favorite_group"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList<",
            "TE;>;",
            "Ljava/util/List<",
            "TE;>;",
            "Ljava/util/function/Function<",
            "-TE;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "generatePosition start!"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v3, "PreloadManager"

    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-double p0, p0

    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_6

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v0, p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 51
    .line 52
    invoke-virtual {p3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setPosition(D)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of v0, p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 61
    .line 62
    invoke-virtual {p3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setPosition(D)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    const-wide v0, 0x4194997000000000L    # 8.64E7

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    sub-double/2addr p0, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/b7;

    .line 73
    .line 74
    invoke-direct {v0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/b7;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v0, v2

    .line 89
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePosition(ILjava/lang/String;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->getUpdateList()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/c7;

    .line 126
    .line 127
    invoke-direct {p1, v1, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/c7;-><init>(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-void
.end method

.method private static getAllBrushList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initAllBrushList()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getAllEntityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initAllEntityList()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getAllLibraryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initAllLibraryList()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getBlancBrushEntities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancEntityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/p6;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/p6;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private static getBlancEntityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initBlancEntityList()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getBrushEntitiesDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "imageDescription"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string v1, "imageArchivedDescription"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p0, "PreloadManager"

    .line 18
    .line 19
    const-string v1, "getBrushEntitiesDescription failed with an exception!"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static getBrushEntitiesFiles()[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    :try_start_0
    const-string v1, "entities"

    .line 5
    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->listAssetsFiles(Ljava/lang/String;)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const-string v1, "PreloadManager"

    .line 20
    .line 21
    const-string v2, "install preloaded brushes list asset files error!"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v0
.end method

.method private static getBrushSourceList()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "shape"

    .line 7
    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "grain"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const-string v1, "PreloadManager"

    .line 36
    .line 37
    const-string v2, "read asset source file error!"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q4;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/q4;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    return-object v0
.end method

.method private static getBrushesFromDb()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initBrushesFromDb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getBrushesFromDbByGroupId(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/lang/String;I)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/j6;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/j6;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static getEntitiesFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "_entities.json"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "entities/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "_entities.json"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static getEntitiesRelatedMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initEntitiesRelatedMap()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/u5;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/u5;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 24
    .line 25
    return-object p0
.end method

.method public static getFluidBlancBrushEntities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getFluidBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancEntityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/t5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/t5;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private static getFluidBlancEntityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initFluidBlancEntityList()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getFluidPresetEntityNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initFluidPresetEntityNameList()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getIncrementLibraryList()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "PreloadManager"

    .line 18
    .line 19
    const-string v2, "getIncrementLibraryList cached brushLibraryList size: {0}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/c5;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/c5;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/d5;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/d5;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 100
    .line 101
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v4, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "getIncrementLibraryList brushLibraryList increment size: {0}"

    .line 121
    .line 122
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method private static getLibrariesFromDb()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initLibrariesFromDb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getPresetEntityNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initPresetEntityNameList()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getRelatedEntities(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesRelatedMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public static getSystemBrushCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushEntitiesFiles()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    return v0
.end method

.method private static getSystemBrushesFromDb()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initSystemBrushesFromDb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method private static getSystemEntitiesFromDb()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initSystemEntitiesFromDb()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getSystemLibraryCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processAddIncrementEntityList$51(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installRuFavoriteBrushes$8(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static incrementInstallBrushes()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "PreloadManager"

    .line 5
    .line 6
    const-string v2, "incrementInstallBrushes start."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processIncrementBrushList(Ljava/util/List;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v4, v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "incrementInstallBrushes add error: {0}!"

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 98
    .line 99
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/util/List;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v3, v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "incrementInstallBrushes update error: {0}!"

    .line 135
    .line 136
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return v0

    .line 140
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->incrementInstallEntities()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    return v0
.end method

.method private static incrementInstallEntities()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "incrementInstallEntities start."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntities(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-static {v5, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "incrementInstallEntities add error: {0}!"

    .line 64
    .line 65
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntities(Ljava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v3, 0x5

    .line 90
    invoke-static {v3, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "incrementInstallEntities update error: {0}!"

    .line 104
    .line 105
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->deleteEntities(Ljava/util/List;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v3, 0x4

    .line 130
    invoke-static {v3, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v3, "incrementInstallEntities delete error: {0}!"

    .line 144
    .line 145
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return v0
.end method

.method private static incrementPreloadBrushes(IZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "incrementPreloadBrushes start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "incrementPreloadBrushes pre-process brush data failed!"

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preProcessBrushData(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getIncrementLibraryList()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 35
    .line 36
    invoke-direct {v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadLibrariesToDB(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const-string p0, "incrementPreloadBrushes install libraries to DB failed!"

    .line 85
    .line 86
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->incrementInstallBrushes()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    const-string p0, "incrementPreloadBrushes failed with insert increment brushes error!"

    .line 97
    .line 98
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_2
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->postProcessBrushData(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_3
    const-string p0, "incrementPreloadBrushes success."

    .line 115
    .line 116
    new-array p1, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return v3
.end method

.method private static initAllBrushList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "brushes/brushes.json"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseAllBrushes(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static initAllEntityList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseAllBrushEntities(Landroid/content/Context;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static initAllLibraryList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "brushes/brush_groups.json"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseAllBrushLibraries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static initBlancEntityList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v0, "blanc/preset_brush_entities.json"

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static initBrushesFromDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAllBrushes()Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static initEntitiesRelatedMap()V
    .locals 8

    .line 1
    const-string v0, "PreloadManager"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "blanc/entities_related_map.json"

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v1, "initEntitiesRelatedMap read brush entities asset file is null!"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ge v6, v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "initEntitiesRelatedMap finish size:{0}"

    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    const-string v1, "initEntitiesRelatedMap read brush entities asset file error!"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static initFluidBlancEntityList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v0, "blanc/fluid_preset_brush_entities.json"

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static initFluidPresetEntityNameList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "blanc/fluid_preset_entity_names.json"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getPresetEntityNameList(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static initLibrariesFromDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(I)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static initPositionField()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "initPositionField start."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateLibraryPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v3, "position"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v5, "initPositionField failed updateLibraryPosition, result: {0}"

    .line 29
    .line 30
    invoke-static {v2, v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateBrushPosition()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "initPositionField failed updateBrushPosition, result: {0}"

    .line 52
    .line 53
    invoke-static {v2, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v4, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string v3, "initPositionField end."

    .line 60
    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method private static initPresetEntityNameList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "blanc/preset_entity_names.json"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getPresetEntityNameList(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static initSystemBrushesFromDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/y5;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/y5;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->querySystemBrushes()Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private static initSystemEntitiesFromDb()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/util/List;)Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static installAllLibraries(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isAllLibrariesInstalled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "PreloadManager"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "install all libraries have been done!"

    .line 11
    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const-string v0, "install all libraries to DB start!"

    .line 19
    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 46
    .line 47
    invoke-direct {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/huawei/hicreate/nativelib/brushengine/model/e7;

    .line 51
    .line 52
    invoke-direct {v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/e7;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcom/huawei/hicreate/nativelib/brushengine/model/f7;

    .line 56
    .line 57
    invoke-direct {v7}, Lcom/huawei/hicreate/nativelib/brushengine/model/f7;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6, v7}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/g7;

    .line 86
    .line 87
    invoke-direct {v5, v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/g7;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {v0, v3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadLibrariesToDB(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "install all libraries to DB error: {0}!"

    .line 123
    .line 124
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return p0

    .line 128
    :cond_2
    const/4 p0, 0x1

    .line 129
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setAllLibrariesInstalled(Z)V

    .line 130
    .line 131
    .line 132
    return v2
.end method

.method public static installBrushes(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isLibraryBrushesInstalled(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "PreloadManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "install brushes have been done!"

    .line 11
    .line 12
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const p0, 0x58b38b5

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const-string v0, "install brushes to DB start!"

    .line 29
    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/f5;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f5;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/huawei/hicreate/nativelib/brushengine/model/i5;

    .line 75
    .line 76
    invoke-direct {v7}, Lcom/huawei/hicreate/nativelib/brushengine/model/i5;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6, v7}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/j5;

    .line 97
    .line 98
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/j5;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/k5;

    .line 132
    .line 133
    invoke-direct {v5, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k5;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/l5;

    .line 141
    .line 142
    invoke-direct {v5, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/l5;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/util/List;

    .line 158
    .line 159
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 160
    .line 161
    invoke-direct {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/m5;

    .line 172
    .line 173
    invoke-direct {v5, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m5;-><init>(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/n5;

    .line 195
    .line 196
    invoke-direct {v5, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/n5;-><init>(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_3

    .line 221
    .line 222
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string p1, "install brushes to DB error!"

    .line 237
    .line 238
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return v0

    .line 242
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_4

    .line 255
    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const-string v0, "update brushes to DB error: {0}!"

    .line 265
    .line 266
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return p1

    .line 270
    :cond_4
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setLibraryBrushesInstalled(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v1
.end method

.method private static installDefaultBrush()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "install default brush start!"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "id_flat_coating_diffusion"

    .line 12
    .line 13
    const-string v3, "id_line"

    .line 14
    .line 15
    const-string v4, "id_painting_pen"

    .line 16
    .line 17
    const-string v5, "id_pressure_soft_edge_circle"

    .line 18
    .line 19
    const-string v6, "id_round_brush"

    .line 20
    .line 21
    filled-new-array {v4, v5, v6, v1, v3}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/p5;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/p5;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "install default brush to DB error: {0}!"

    .line 71
    .line 72
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_0
    const-string v3, "install default brush end!"

    .line 77
    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method private static installDefaultBrushData(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array v0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "PreloadManager"

    .line 5
    .line 6
    const-string v2, "install default brush data start!"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installDefaultLibrary()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v2, "install default brush library to DB error: {0}!"

    .line 26
    .line 27
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installDefaultBrush()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v2, "install default brush to DB error: {0}!"

    .line 46
    .line 47
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installRuFavoriteBrushes()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v2, "install ru brush to DB error: {0}!"

    .line 72
    .line 73
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    const-string v2, "install default brush data finished!"

    .line 78
    .line 79
    new-array p0, p0, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v0
.end method

.method private static installDefaultLibrary()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isAllLibrariesInstalled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "PreloadManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "install libraries have been done!"

    .line 11
    .line 12
    new-array v3, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-string v0, "install default libraries start!"

    .line 19
    .line 20
    new-array v3, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadLibrariesToDB(Ljava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "install default libraries to DB error: {0}!"

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    const-string v3, "install default libraries end!"

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v0
.end method

.method public static installEntities(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isBrushEntitiesInstalled(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "PreloadManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "install brushes entities have been done!"

    .line 11
    .line 12
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const v0, 0x58b38b5

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "install brushes entities to DB start!"

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseBrushEntities(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string p0, "install brushes entities failed with null entityList!"

    .line 52
    .line 53
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadEntitiesToDB(Ljava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "install brushes entities to DB error: {0}!"

    .line 72
    .line 73
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return p0

    .line 77
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setBrushEntitiesInstalled(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return p0

    .line 81
    :cond_4
    :goto_0
    const-string p0, "context is null or brushId is null!"

    .line 82
    .line 83
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v0
.end method

.method public static installFluidEntities(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isBrushEntitiesInstalled(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "PreloadManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "install brushes entities have been done!"

    .line 11
    .line 12
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const v0, 0x58b38b5

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "install brushes entities to DB start!"

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseBrushEntities(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string p0, "install brushes entities failed with null entityList!"

    .line 52
    .line 53
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/o6;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/o6;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadEntitiesToDBWithSources(Ljava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "install brushes entities to DB error: {0}!"

    .line 97
    .line 98
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return p0

    .line 102
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setBrushEntitiesInstalled(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return p0

    .line 106
    :cond_4
    :goto_0
    const-string p0, "context is null or brushId is null!"

    .line 107
    .line 108
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0
.end method

.method private static installRuFavoriteBrushes()I
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "install default ru favorite brush start!"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v4, "id_martian"

    .line 12
    .line 13
    const-string v5, "id_crescent_moon"

    .line 14
    .line 15
    const-string v6, "id_high_oiliness_2"

    .line 16
    .line 17
    const-string v7, "id_scraper_painting"

    .line 18
    .line 19
    const-string v8, "id_detail_brushes"

    .line 20
    .line 21
    const-string v9, "id_smudging_3"

    .line 22
    .line 23
    const-string v10, "id_dead_pen"

    .line 24
    .line 25
    const-string v11, "id_carbon_strip"

    .line 26
    .line 27
    const-string v12, "id_crayons"

    .line 28
    .line 29
    const-string v13, "id_ink_pen"

    .line 30
    .line 31
    const-string v14, "id_streamers"

    .line 32
    .line 33
    const-string v15, "id_apricot_tong"

    .line 34
    .line 35
    const-string v16, "id_extremely_fine"

    .line 36
    .line 37
    const-string v17, "id_marking_pen"

    .line 38
    .line 39
    const-string v18, "id_hand_letter"

    .line 40
    .line 41
    filled-new-array/range {v4 .. v18}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/x6;

    .line 58
    .line 59
    invoke-direct {v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/x6;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    const-string v4, "draw_brush_favorite_list_order_sp"

    .line 83
    .line 84
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "doodle_brush_favorite_order_list_sp"

    .line 92
    .line 93
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "erasure_brush_favorite_order_list_sp"

    .line 101
    .line 102
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    const-string v1, "install default ru favorite brush end!"

    .line 110
    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return v3
.end method

.method private static isRecentOrFavoriteLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "brush_recent_group_id"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "brush_favorite_group_id"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method private static isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSourceType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_1
    return v0
.end method

.method private static isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSourceType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_1
    return v0
.end method

.method public static synthetic j(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$18(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installFluidEntities$22(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$addIncrementEntityList$53(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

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

.method private static synthetic lambda$addIncrementEntityList$54(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$addIncrementEntityList$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$addIncrementEntityList$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static synthetic lambda$addIncrementEntityList$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "shapeGraySource"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "shapeControl"

    .line 18
    .line 19
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$addIncrementEntityList$58(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z5;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/z5;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/a6;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a6;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$addIncrementEntityList$59(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p4, Lcom/huawei/hicreate/nativelib/brushengine/model/f4;

    .line 18
    .line 19
    invoke-direct {p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/f4;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-interface {p0, p4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/List;

    .line 35
    .line 36
    new-instance p4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/f6;

    .line 56
    .line 57
    invoke-direct {v1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/f6;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseBrushEntities(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/g6;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/g6;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance p4, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;

    .line 121
    .line 122
    invoke-direct {p4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;-><init>(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/i6;

    .line 130
    .line 131
    invoke-direct {p3, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/i6;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$30(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "shapeSource"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$32(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processFluidShapeEntity(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$33(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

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
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/z6;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/z6;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/a7;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$generatePosition$5(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method private static synthetic lambda$generatePosition$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z4;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/z4;-><init>(Ljava/util/function/Function;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$generatePosition$7(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-interface {p1, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$getBlancBrushEntities$25(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setBrushId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$getBrushesFromDbByGroupId$43(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$getEntityByName$34(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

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

.method private static synthetic lambda$getFluidBlancBrushEntities$26(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setBrushId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$getIncrementLibraryList$35(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$installAllLibraries$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$installAllLibraries$11(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$installAllLibraries$12(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isRecentOrFavoriteLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getBrushesOrder()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setBrushesOrder(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method private static synthetic lambda$installBrushes$13(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$installBrushes$14(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$installBrushes$15(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$installBrushes$16(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$installBrushes$17(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$installBrushes$18(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->cloneOrUpdateBrush(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$installBrushes$19(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$installBrushes$20(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$installDefaultBrush$9(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$installFluidEntities$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "shapeSource"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static synthetic lambda$installFluidEntities$22(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    const-string v0, "shapeWaterSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "shapeInkSource"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "file:///android_asset/shape/Painting Pen.webp"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v0, p0, p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    :goto_2
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static synthetic lambda$installRuFavoriteBrushes$8(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->addCollectionType(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method private static synthetic lambda$parseAllBrushEntities$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getPresetEntityNameList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidPresetEntityNameList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    :goto_1
    return p0
.end method

.method private static synthetic lambda$parseBrushEntities$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getPresetEntityNameList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidPresetEntityNameList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    :goto_1
    return p0
.end method

.method private static synthetic lambda$processAddIncrementEntityList$51(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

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

.method private static synthetic lambda$processAddIncrementEntityList$52(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$processDeleteIncrementEntityList$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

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

.method private static synthetic lambda$processDeleteIncrementEntityList$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$processDeleteIncrementEntityList$46(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getPresetEntityNameList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidPresetEntityNameList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_3
    :goto_0
    return v0
.end method

.method private static synthetic lambda$processIncrementBrushList$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$processIncrementBrushList$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$processIncrementBrushList$38(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->cloneOrUpdateBrush(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$processIncrementBrushList$39(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$processIncrementBrushList$40(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$processIncrementBrushList$41(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static synthetic lambda$processIncrementBrushList$42(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isLibraryBrushesInstalled(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/u6;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/u6;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p4, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-interface {p0, p4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 39
    .line 40
    invoke-direct {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDbByGroupId(Ljava/lang/String;)Ljava/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;

    .line 48
    .line 49
    invoke-direct {v1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p4, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance p4, Lcom/huawei/hicreate/nativelib/brushengine/model/v6;

    .line 91
    .line 92
    invoke-direct {p4, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v6;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/w6;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w6;-><init>(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static synthetic lambda$processUpdateIncrementEntityList$47(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$processUpdateIncrementEntityList$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$processUpdateIncrementEntityList$49(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 36
    .line 37
    invoke-static {p3, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->shouldUpdateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return v0
.end method

.method private static synthetic lambda$processUserSourceEntityDescription$50(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "IMAGE"

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    const-string v5, "file:///android_asset/"

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v0, v4

    .line 54
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v4, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return v4

    .line 83
    :cond_5
    :goto_2
    return v0
.end method

.method private static synthetic lambda$readBrushEntities$27(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "IMAGE"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushEntitiesDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDescription(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateBrushPosition$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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

.method private static synthetic lambda$updateBrushPosition$2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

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

.method private static synthetic lambda$updateBrushPosition$3(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updatePositionByBrushesOrder(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$updateBrushPosition$4(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q5;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/q5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/s5;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/s5;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic lambda$updateRelatedSpRecord$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static synthetic lambda$upgradeDefaultFluidBrush$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "id_flat_coating_diffusion"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static synthetic m(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installFluidEntities$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$parseBrushEntities$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$generatePosition$5(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static parseAllBrushEntities(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "parseAllBrushEntities start!"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "PreloadManager"

    .line 15
    .line 16
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushEntitiesFiles()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-string v2, "parseAllBrushEntities from assets"

    .line 30
    .line 31
    new-array v4, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v3, v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    array-length v3, v0

    .line 42
    :goto_0
    if-ge v1, v3, :cond_3

    .line 43
    .line 44
    aget-object v4, v0, v1

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "entities"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 80
    .line 81
    invoke-direct {v5, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/a5;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a5;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_4
    :goto_2
    const-string p0, "parseAllBrushEntities: there is no brush entity files"

    .line 100
    .line 101
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method private static parseAllBrushLibraries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "parseAllBrushLibraries start!"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "PreloadManager"

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string p0, "parseAllBrushLibraries read from asset is null!"

    .line 50
    .line 51
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    array-length p1, p0

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    const-string p0, "parseAllBrushLibraries end!"

    .line 82
    .line 83
    new-array p1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v3, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    :goto_0
    const-string p0, "parseAllBrushLibraries failed to read from gson object"

    .line 90
    .line 91
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :catch_0
    const-string p0, "parseAllBrushLibraries read from asset error!"

    .line 101
    .line 102
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method private static parseAllBrushes(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string v0, "parseAllBrushes start!"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "PreloadManager"

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string p0, "parseAllBrushes read from asset error!"

    .line 26
    .line 27
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p0, "parseAllBrushes read from asset is null!"

    .line 39
    .line 40
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    array-length p1, p0

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string p1, "parseAllBrushes end!"

    .line 64
    .line 65
    new-array v0, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v3, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    const-string p0, "parseAllBrushes failed to read from gson object"

    .line 81
    .line 82
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method private static parseBrushEntities(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "PreloadManager"

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "parseBrushEntities start!"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/b5;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/b5;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    :goto_0
    const-string p0, "context is null or filePath is null!"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private static postProcessBrushData(I)I
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->dumpingSystemFluidShapeSource()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "PreloadManager"

    .line 20
    .line 21
    const-string v2, "preProcessBrushData dumping system fluid brush shapeSource error: {0}!"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "fluid_brush_id"

    .line 28
    .line 29
    const-string v0, "id_flat_coating_diffusion"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method private static preProcessBrushData(I)I
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgradeDefaultFluidBrush()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "PreloadManager"

    .line 20
    .line 21
    const-string v2, "preProcessBrushData install default fluid brush error: {0}!"

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->checkAndInitNewFields(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static preloadBrushesData(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;)V
    .locals 8

    .line 1
    const-string v0, "preloadBrushesData"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PreloadManager"

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "preload brushes data with null context"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "preload brushes data: install brushed start"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "brush_update_info_sha2"

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "dataVersion"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v6, 0x1b

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v7, "preload brushes data: oldVersion is {0}, newVersion is {1}"

    .line 56
    .line 57
    invoke-static {v0, v7, v5}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    const-string v1, "preload brushes data: for first launch."

    .line 69
    .line 70
    new-array v5, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v1, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installDefaultBrushData(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setDefaultSelectedBrush()V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v6}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putIntSpValue(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    move v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-ge v4, v6, :cond_3

    .line 90
    .line 91
    const-string p0, "preload brushes data: just need update"

    .line 92
    .line 93
    new-array v1, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgrade(IZ)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string p0, "preload brushes data: no need update for upgrade."

    .line 105
    .line 106
    new-array v1, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->checkDefaultBrushSpRecord()V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    move p0, v2

    .line 116
    :goto_0
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-interface {p1, v1, v4, v6, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;->onInitFinished(IIII)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->clearData()V

    .line 122
    .line 123
    .line 124
    const-string p0, "preload brushes data finished!"

    .line 125
    .line 126
    new-array p1, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static preloadBrushesDataAfterClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "preloadBrushesDataAfterClone"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PreloadManager"

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "clone brushes data with null context"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "clone brushes data start."

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "dataVersion"

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-string p0, "clone brushes data fromVersion is 0, no need process."

    .line 37
    .line 38
    new-array p3, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, p0, p3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ge p2, p0, :cond_2

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v1, "clone brushes data fromVersion({0}) < toVersion({1})."

    .line 59
    .line 60
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateRelatedSpRecord(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgrade(IZ)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-le p2, p0, :cond_3

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    filled-new-array {p2, v1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v1, "clone brushes data fromVersion({0}) > toVersion({1})."

    .line 86
    .line 87
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateRelatedSpRecord(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgrade(IZ)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move p2, p0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v3, "clone brushes data fromVersion({0}) = toVersion({1})."

    .line 112
    .line 113
    invoke-static {v0, v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateRelatedSpRecord(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    if-nez v1, :cond_4

    .line 120
    .line 121
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    const/4 p3, 0x0

    .line 126
    invoke-interface {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushGroupDataChanged(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 130
    .line 131
    invoke-interface {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushDataChanged(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    if-eqz p1, :cond_5

    .line 135
    .line 136
    const/16 p0, 0x1b

    .line 137
    .line 138
    invoke-interface {p1, v2, p2, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;->onInitFinished(IIII)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "clone brushes data finished ret: {0}."

    .line 150
    .line 151
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static preloadBrushesDataAfterOHClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;I)V
    .locals 4

    .line 1
    const-string v0, "preloadBrushesDataAfterOHClone"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "PreloadManager"

    .line 10
    .line 11
    const-string v3, "clone OH brushes data start."

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesDataAfterClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "clone OH brushes data finished."

    .line 49
    .line 50
    new-array p1, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static preloadBrushesToDB(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "preloadBrushesToDB start!"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "preloadLibrariesToDB null list no need insert to DB!"

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v1, 0x3

    .line 26
    :goto_0
    if-lez v1, :cond_2

    .line 27
    .line 28
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushes(Ljava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "install preloaded brushes: insert brushes failed and retry remain {0} time"

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "preloadBrushesToDB end!"

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    const p0, 0x58b38b5

    .line 61
    .line 62
    .line 63
    return p0
.end method

.method private static preloadEntitiesToDB(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "preloadEntitiesToDB start!"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "preloadLibrariesToDB null list no need insert to DB!"

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v1, 0x3

    .line 26
    :goto_0
    if-lez v1, :cond_2

    .line 27
    .line 28
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntities(Ljava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "install preloaded brush properties: insert brushes failed and retry remain {0} time"

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "preloadEntitiesToDB end!"

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    const p0, 0x58b38b5

    .line 61
    .line 62
    .line 63
    return p0
.end method

.method private static preloadEntitiesToDBWithSources(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "preloadEntitiesToDBWithSources start!"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "preloadEntitiesToDBWithSources null list no need insert to DB!"

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v1, 0x3

    .line 26
    :goto_0
    if-lez v1, :cond_2

    .line 27
    .line 28
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntitiesWithSources(Ljava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "install preloaded brush properties with sources: insert brushes failed and retry remain {0} time"

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "preloadEntitiesToDBWithSources end!"

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    const p0, 0x58b38b5

    .line 61
    .line 62
    .line 63
    return p0
.end method

.method private static preloadLibrariesToDB(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "PreloadManager"

    .line 5
    .line 6
    const-string v3, "preloadLibrariesToDB start!"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "preloadLibrariesToDB null list no need insert to DB!"

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v1, 0x3

    .line 26
    :goto_0
    if-lez v1, :cond_2

    .line 27
    .line 28
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 29
    .line 30
    invoke-virtual {v3, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushGroups(Ljava/util/List;Z)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "install preloaded brushes: insert brush groups failed and retry remain {0} time"

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "preloadLibrariesToDB end!"

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    const p0, 0x58b38b5

    .line 61
    .line 62
    .line 63
    return p0
.end method

.method private static processAddIncrementEntityList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "PreloadManager"

    .line 4
    .line 5
    const-string v0, "input addIncrementEntityList is null."

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k6;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/k6;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->addIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/l6;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/l6;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancBrushEntities()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->addIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static processDeleteIncrementEntityList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "PreloadManager"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "input deleteIncrementEntityIds is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/r6;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/r6;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/s6;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/s6;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/t6;

    .line 88
    .line 89
    invoke-direct {v4, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/t6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v1, "processDeleteIncrementEntityList deleteEntityIds increment size: {0}"

    .line 108
    .line 109
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static processFluidShapeEntity(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "shapeWaterSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "shapeInkSource"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "file:///android_asset/shape/Painting Pen.webp"

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v4, "file:///android_asset/"

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    move-object p1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, p0

    .line 64
    :goto_2
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 78
    .line 79
    move-object v0, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_3
    if-nez p1, :cond_5

    .line 86
    .line 87
    move-object p1, v3

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_4
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 94
    .line 95
    invoke-virtual {v1, v0, p1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v3, p0

    .line 107
    :goto_5
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_6
    return-void
.end method

.method private static processIncrementBrushList(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "PreloadManager"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "processIncrementBrushList no need with null brushes from DB."

    .line 17
    .line 18
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "processIncrementBrushList cached brushList size: {0}"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/v4;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/v4;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v4}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/r5;

    .line 85
    .line 86
    invoke-direct {v3, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/r5;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;

    .line 94
    .line 95
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/Map;

    .line 107
    .line 108
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/c6;

    .line 109
    .line 110
    invoke-direct {v3, v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/c6;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "processIncrementBrushList brushList increment size: {0}"

    .line 129
    .line 130
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static processIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "PreloadManager"

    .line 5
    .line 6
    const-string v2, "processIncrementEntityList entities start."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processDeleteIncrementEntityList(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processUpdateIncrementEntityList(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processAddIncrementEntityList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static processUpdateIncrementEntityList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "PreloadManager"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "input updateIncrementEntityList is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/g3;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/g3;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/v5;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/v5;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/w5;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/w5;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v4}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushSourceList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllEntityList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/x5;

    .line 53
    .line 54
    invoke-direct {v4, v1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x5;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processUserSourceEntityDescription(Ljava/util/Collection;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v1, "processUpdateIncrementEntityList updateEntityList increment size: {0}"

    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static processUserSourceEntityDescription(Ljava/util/Collection;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/e5;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/e5;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUpdateIncrementEntityList$47(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$17(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "PreloadManager"

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p0, "read brush entities asset file is null!"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    array-length p1, p0

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/o5;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/o5;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_0
    const-string p0, "read brush entities failed to read from gson object"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :catch_0
    const-string p0, "read brush entities asset file error!"

    .line 85
    .line 86
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    :goto_1
    const-string p0, "context is null or filePath is null!"

    .line 95
    .line 96
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method private static recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "brush_recent_group_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "recent_group"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static restoreRecentAndFavorite()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    const-string v2, "brush_recent_group_id"

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string v2, "brush_favorite_group_id"

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string v0, "restoreRecentAndFavorite no need."

    .line 71
    .line 72
    new-array v1, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v3, "PreloadManager"

    .line 75
    .line 76
    invoke-static {v3, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushGroups(Ljava/util/List;Z)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    return v1
.end method

.method public static synthetic s(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setBrushDataChangeCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static shouldUpdateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_c

    .line 3
    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v1, v3

    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v2, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    move v2, v3

    .line 91
    :goto_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v5, "0"

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    move-object v4, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_5
    if-nez v1, :cond_7

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    return v0

    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setType(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setTypeCategory(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMaxValue(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMinValue(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDefaultValue(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "IMAGE"

    .line 175
    .line 176
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDescription(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v3

    .line 197
    :cond_8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_a

    .line 230
    .line 231
    const-string p0, "file:///android_asset/"

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_b

    .line 238
    .line 239
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_b

    .line 244
    .line 245
    :cond_a
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    return v3

    .line 253
    :cond_c
    :goto_6
    return v0
.end method

.method public static synthetic t(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$30(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUpdateIncrementEntityList$49(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static updateBrushPosition()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDb()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/y6;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/y6;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/d7;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/d7;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDb()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method private static updateLibraryPosition()I
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const-string v2, "brush_library_order_sp"

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-wide v4, v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, -0x1

    .line 79
    const-wide v9, 0x4194997000000000L    # 8.64E7

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-eq v7, v8, :cond_3

    .line 85
    .line 86
    int-to-double v7, v7

    .line 87
    mul-double/2addr v7, v9

    .line 88
    sub-double v7, v0, v7

    .line 89
    .line 90
    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setPosition(D)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    add-double/2addr v4, v9

    .line 95
    invoke-virtual {v6, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setPosition(D)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 100
    .line 101
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroups(Ljava/util/List;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0
.end method

.method private static updatePositionByBrushesOrder(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-double v0, v0

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getBrushesOrder()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-wide v3, v0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, -0x1

    .line 80
    const-wide v7, 0x4194997000000000L    # 8.64E7

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eq v5, v6, :cond_4

    .line 86
    .line 87
    int-to-double v5, v5

    .line 88
    mul-double/2addr v5, v7

    .line 89
    sub-double v5, v0, v5

    .line 90
    .line 91
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setPosition(D)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    add-double/2addr v3, v7

    .line 96
    invoke-virtual {p1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setPosition(D)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    return-void

    .line 101
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 102
    new-array p0, p0, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string p1, "PreloadManager"

    .line 105
    .line 106
    const-string v0, "brushList or library is null, no need update position."

    .line 107
    .line 108
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static updateRelatedSpRecord(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/w4;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/w4;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemLibraryCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-lt v0, v1, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setAllLibrariesInstalled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-class v0, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, [Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setLibraryBrushesInstalled(Ljava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "installed_brush_list"

    .line 104
    .line 105
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDb()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/y4;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/y4;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->updateFavoriteOrderSp(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->checkDefaultBrushSpRecord()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private static upgrade(IZ)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->incrementPreloadBrushes(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p1, "dataVersion"

    .line 8
    .line 9
    const/16 v0, 0x1b

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putIntSpValue(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return p0
.end method

.method private static upgradeDefaultFluidBrush()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    const-string v1, "id_flat_coating_diffusion"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    const-string v0, "upgradeDefaultFluidBrush start!"

    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v4, "PreloadManager"

    .line 43
    .line 44
    invoke-static {v4, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/n6;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/n6;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "upgradeDefaultFluidBrush to DB error: {0}!"

    .line 89
    .line 90
    invoke-static {v4, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_1
    const-string v0, "fluid_brush_id"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "upgradeDefaultFluidBrush end!"

    .line 100
    .line 101
    new-array v1, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v4, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return v2
.end method

.method public static synthetic v(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$4(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$15(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$53(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$54(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic z(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installAllLibraries$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
