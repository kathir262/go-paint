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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$upgradeDefaultFluidBrush$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$13(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processAddIncrementEntityList$52(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$3(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic E(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$16(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$58(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic G(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getFluidBlancBrushEntities$26(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processDeleteIncrementEntityList$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getEntityByName$34(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic K(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processDeleteIncrementEntityList$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic L(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installDefaultBrush$9(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic M(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$parseAllBrushEntities$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic N(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processDeleteIncrementEntityList$46(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic O(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$readBrushEntities$27(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$41(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic R(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$59(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic S(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getBlancBrushEntities$25(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic T(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getBrushesFromDbByGroupId$43(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic U(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$generatePosition$7(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$getIncrementLibraryList$35(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic W(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUserSourceEntityDescription$50(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$14(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$32(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic Z(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$19(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$40(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$generatePosition$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;Ljava/lang/Object;)V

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

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/k5;

    .line 2
    invoke-static {v1}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;

    invoke-direct {v1, p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const-string p0, "PreloadManager"

    const-string p2, "processAddIncrementEntityList addEntityList increment size: {0}"

    .line 5
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b0(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$33(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$42(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c0(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$39(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private static checkAndInitNewFields(I)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "checkAndInitNewFields start."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    if-ge p0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initPositionField()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "initPositionField failed with error: {0}"

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "checkAndInitNewFields end"

    .line 4
    invoke-static {v2, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private static checkDefaultBrushSpRecord()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "checkDefaultBrushSpRecord start."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "draw_brush_id"

    const-string v3, ""

    .line 2
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "id_painting_pen"

    .line 4
    invoke-static {v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "doodle_brush_id"

    .line 5
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "id_pressure_soft_edge_circle"

    .line 7
    invoke-static {v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "erasure_brush_id"

    .line 8
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "id_round_brush"

    .line 10
    invoke-static {v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "fluid_brush_id"

    .line 11
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "id_flat_coating_diffusion"

    .line 13
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "checkDefaultBrushSpRecord end."

    .line 14
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static clearData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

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

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object p2
.end method

.method public static synthetic d(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$20(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d0(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installAllLibraries$12(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private static dumpingSystemFluidShapeSource()I
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "dumpingSystemFluidSynthesizedImage start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/o6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/o6;

    .line 3
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    .line 4
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 5
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/d6;

    invoke-direct {v5, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/d6;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/k5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/k5;

    .line 8
    invoke-static {v4}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/v4;

    invoke-direct {v4, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/v4;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "dumpingSystemFluidSynthesizedImage no need"

    .line 10
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 11
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntitiesWithSource(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "dumpingSystemFluidSynthesizedImage to db error: {0}"

    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installAllLibraries$11(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateRelatedSpRecord$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$38(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUpdateIncrementEntityList$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    return-object p0
.end method

.method private static favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;-><init>()V

    const-string v1, "brush_favorite_group_id"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setId(Ljava/lang/String;)V

    const-string v1, "favorite_group"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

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

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "generatePosition start!"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-double p0, p0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_2

    .line 7
    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setPosition(D)V

    goto :goto_1

    .line 8
    :cond_2
    instance-of v0, p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz v0, :cond_3

    .line 9
    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setPosition(D)V

    :cond_3
    :goto_1
    const-wide v0, 0x4194997000000000L    # 8.64E7

    sub-double/2addr p0, v0

    goto :goto_0

    .line 10
    :cond_4
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/g7;

    invoke-direct {v1, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/g7;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;)V

    invoke-interface {p2, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 12
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 13
    invoke-virtual {p1, v0, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePosition(ILjava/lang/String;Ljava/util/List;)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->getUpdateList()Ljava/util/List;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 16
    :cond_5
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/c5;

    invoke-direct {p1, v1, p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/c5;-><init>(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;)V

    invoke-interface {p0, p1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initAllBrushList()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initAllEntityList()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initAllLibraryList()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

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

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x4;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initBlancEntityList()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    return-object v0
.end method

.method public static getBrushEntitiesDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "imageDescription"

    .line 2
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "imageArchivedDescription"

    .line 3
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PreloadManager"

    const-string v1, "getBrushEntitiesDescription failed with an exception!"

    .line 4
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getBrushEntitiesFiles()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :try_start_0
    const-string v1, "entities"

    .line 1
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->listAssetsFiles(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    const-string v1, "PreloadManager"

    const-string v2, "install preloaded brushes list asset files error!"

    .line 2
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v1, "shape"

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "grain"

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "PreloadManager"

    const-string v2, "read asset source file error!"

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/t4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/t4;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initBrushesFromDb()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/t5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/t5;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 5
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 6
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static getEntitiesFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_entities.json"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "entities/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_entities.json"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initEntitiesRelatedMap()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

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
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v5;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/v5;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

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

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/b;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/w4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w4;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initFluidBlancEntityList()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initFluidPresetEntityNameList()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    return-object v0
.end method

.method private static getIncrementLibraryList()Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "PreloadManager"

    const-string v4, "getIncrementLibraryList cached brushLibraryList size: {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 3
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    invoke-direct {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/huawei/hicreate/nativelib/brushengine/model/g6;

    invoke-direct {v6, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/g6;-><init>(Ljava/util/List;)V

    .line 6
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/model/m5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/m5;

    .line 7
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 8
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 9
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    const/4 v6, 0x0

    invoke-static {v6, v4, v1, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "getIncrementLibraryList brushLibraryList increment size: {0}"

    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initLibrariesFromDb()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initPresetEntityNameList()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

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

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesRelatedMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getSystemBrushCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushEntitiesFiles()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    array-length v0, v0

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initSystemBrushesFromDb()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->initSystemEntitiesFromDb()V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    return-object v0
.end method

.method public static getSystemLibraryCount()I
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processAddIncrementEntityList$51(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installRuFavoriteBrushes$8(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private static incrementInstallBrushes()I
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "incrementInstallBrushes start."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processIncrementBrushList(Ljava/util/List;Ljava/util/List;)V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    move-result v4

    .line 7
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    if-eqz v4, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "incrementInstallBrushes add error: {0}!"

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 10
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    move-result v1

    .line 12
    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x2

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    if-eqz v1, :cond_1

    new-array v3, v5, [Ljava/lang/Object;

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "incrementInstallBrushes update error: {0}!"

    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 15
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->incrementInstallEntities()I

    move-result v0

    return v0
.end method

.method private static incrementInstallEntities()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "incrementInstallEntities start."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    .line 7
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v5, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntities(Ljava/util/List;)I

    move-result v5

    const/4 v7, 0x3

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v7, v1, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    if-eqz v5, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "incrementInstallEntities add error: {0}!"

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    move v5, v0

    .line 11
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntities(Ljava/util/List;)I

    move-result v5

    const/4 v1, 0x5

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v1, v3, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    if-eqz v5, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "incrementInstallEntities update error: {0}!"

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 16
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->deleteEntities(Ljava/util/List;)I

    move-result v5

    const/4 v1, 0x4

    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v1, v3, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    if-eqz v5, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "incrementInstallEntities delete error: {0}!"

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v5
.end method

.method private static incrementPreloadBrushes(IZ)I
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "incrementPreloadBrushes start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "incrementPreloadBrushes pre-process brush data failed!"

    if-nez p1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preProcessBrushData(I)I

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 4
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getIncrementLibraryList()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadLibrariesToDB(Ljava/util/List;)I

    move-result v4

    .line 8
    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    if-eqz v4, :cond_1

    const-string p0, "incrementPreloadBrushes install libraries to DB failed!"

    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 11
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->incrementInstallBrushes()I

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "incrementPreloadBrushes failed with insert increment brushes error!"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    if-nez p1, :cond_3

    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->postProcessBrushData(I)I

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "incrementPreloadBrushes success."

    .line 15
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private static initAllBrushList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllBrushList:Ljava/util/List;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const-string v2, "brushes/brushes.json"

    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseAllBrushes(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static initAllEntityList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseAllBrushEntities(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static initAllLibraryList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const-string v2, "brushes/brush_groups.json"

    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseAllBrushLibraries(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static initBlancEntityList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "blanc/preset_brush_entities.json"

    invoke-static {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBlancEntityList:Ljava/util/List;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static initBrushesFromDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAllBrushes()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static initEntitiesRelatedMap()V
    .locals 8

    const-string v0, "PreloadManager"

    :try_start_0
    const-string v1, "blanc/entities_related_map.json"

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "initEntitiesRelatedMap read brush entities asset file is null!"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_1

    .line 11
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_1
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sEntitiesRelatedMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "initEntitiesRelatedMap finish size:{0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    const-string v1, "initEntitiesRelatedMap read brush entities asset file error!"

    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static initFluidBlancEntityList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "blanc/fluid_preset_brush_entities.json"

    invoke-static {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidBlancEntityList:Ljava/util/List;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static initFluidPresetEntityNameList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sFluidPresetEntityNameList:Ljava/util/List;

    const-string v1, "blanc/fluid_preset_entity_names.json"

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getPresetEntityNameList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static initLibrariesFromDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(I)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sLibrariesFromDb:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static initPositionField()I
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "initPositionField start."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateLibraryPosition()I

    move-result v1

    const-string v3, "position"

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array v5, v5, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v0, "initPositionField failed updateLibraryPosition, result: {0}"

    invoke-static {v2, v0, v5}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v4, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateBrushPosition()I

    move-result v1

    if-eqz v1, :cond_1

    new-array v5, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "initPositionField failed updateBrushPosition, result: {0}"

    invoke-static {v2, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_1
    invoke-static {v4, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushEngineDfx;->reportBrushUpgradeData(ILjava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "initPositionField end."

    .line 8
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static initPresetEntityNameList()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sPresetEntityNameList:Ljava/util/List;

    const-string v1, "blanc/preset_entity_names.json"

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getPresetEntityNameList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static initSystemBrushesFromDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sBrushesFromDb:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/w6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/w6;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->querySystemBrushes()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemBrushesFromDb:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method private static initSystemEntitiesFromDb()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/util/List;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sSystemEntitiesFromDb:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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

    move-result v0

    const-string v1, "PreloadManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "install all libraries have been done!"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "install all libraries to DB start!"

    .line 3
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/model/n5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/n5;

    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/model/e7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/e7;

    .line 8
    invoke-static {v5, v6, v7}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 9
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    .line 11
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllLibraryList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/d5;

    invoke-direct {v5, v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/d5;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-interface {v4, v5}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    .line 13
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    invoke-static {p1, v3, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadLibrariesToDB(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "install all libraries to DB error: {0}!"

    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setAllLibrariesInstalled(Z)V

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

    move-result v0

    const-string v1, "PreloadManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "install brushes have been done!"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x58b38b5

    return p0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "install brushes to DB start!"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/q5;

    invoke-direct {v5, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/q5;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/model/i5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/i5;

    sget-object v7, Lcom/huawei/hicreate/nativelib/brushengine/model/y6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/y6;

    .line 10
    invoke-static {v5, v6, v7}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 11
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/s5;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s5;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 14
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 15
    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    .line 16
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/p5;

    invoke-direct {v5, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/p5;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;

    invoke-direct {v5, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 19
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    .line 20
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 21
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-static {p0, v3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    .line 22
    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/j6;

    invoke-direct {v5, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/j6;-><init>(Ljava/util/Map;)V

    .line 23
    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 24
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 25
    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/i6;

    invoke-direct {v5, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/i6;-><init>(Ljava/util/Map;)V

    .line 26
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 27
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    .line 30
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_3

    new-array p0, v4, [Ljava/lang/Object;

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "install brushes to DB error!"

    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 32
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 33
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_4

    new-array p0, v4, [Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "update brushes to DB error: {0}!"

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 35
    :cond_4
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setLibraryBrushesInstalled(Ljava/lang/String;)V

    return v2
.end method

.method private static installDefaultBrush()I
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "install default brush start!"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "id_painting_pen"

    const-string v3, "id_pressure_soft_edge_circle"

    const-string v4, "id_round_brush"

    const-string v5, "id_flat_coating_diffusion"

    const-string v6, "id_line"

    .line 2
    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/z5;

    invoke-direct {v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/z5;-><init>(Ljava/util/List;)V

    .line 4
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 5
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "install default brush to DB error: {0}!"

    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "install default brush end!"

    .line 8
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static installDefaultBrushData(Landroid/content/Context;)I
    .locals 4

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "PreloadManager"

    const-string v2, "install default brush data start!"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installDefaultLibrary()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p0

    const-string p0, "install default brush library to DB error: {0}!"

    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installDefaultBrush()I

    move-result v0

    if-eqz v0, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p0

    const-string p0, "install default brush to DB error: {0}!"

    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installRuFavoriteBrushes()I

    move-result v0

    if-eqz v0, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p0

    const-string p0, "install ru brush to DB error: {0}!"

    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    new-array p0, p0, [Ljava/lang/Object;

    const-string v2, "install default brush data finished!"

    .line 9
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private static installDefaultLibrary()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isAllLibrariesInstalled()Z

    move-result v0

    const-string v1, "PreloadManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "install libraries have been done!"

    .line 2
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "install default libraries start!"

    .line 3
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadLibrariesToDB(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "install default libraries to DB error: {0}!"

    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "install default libraries end!"

    .line 9
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static installEntities(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isBrushEntitiesInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PreloadManager"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "install brushes entities have been done!"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const v0, 0x58b38b5

    if-eqz p0, :cond_4

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "install brushes entities to DB start!"

    .line 4
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseBrushEntities(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "install brushes entities failed with null entityList!"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadEntitiesToDB(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "install brushes entities to DB error: {0}!"

    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 10
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setBrushEntitiesInstalled(Ljava/lang/String;)V

    return p0

    :cond_4
    :goto_0
    const-string p0, "context is null or brushId is null!"

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static installFluidEntities(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isBrushEntitiesInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PreloadManager"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "install brushes entities have been done!"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const v0, 0x58b38b5

    if-eqz p0, :cond_4

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "install brushes entities to DB start!"

    .line 4
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseBrushEntities(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "install brushes entities failed with null entityList!"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 8
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/x6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/x6;

    .line 9
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/a5;

    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadEntitiesToDBWithSources(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "install brushes entities to DB error: {0}!"

    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 14
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setBrushEntitiesInstalled(Ljava/lang/String;)V

    return p0

    :cond_4
    :goto_0
    const-string p0, "context is null or brushId is null!"

    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static installRuFavoriteBrushes()I
    .locals 19

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "install default ru favorite brush start!"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "id_martian"

    const-string v5, "id_crescent_moon"

    const-string v6, "id_high_oiliness_2"

    const-string v7, "id_scraper_painting"

    const-string v8, "id_detail_brushes"

    const-string v9, "id_smudging_3"

    const-string v10, "id_dead_pen"

    const-string v11, "id_carbon_strip"

    const-string v12, "id_crayons"

    const-string v13, "id_ink_pen"

    const-string v14, "id_streamers"

    const-string v15, "id_apricot_tong"

    const-string v16, "id_extremely_fine"

    const-string v17, "id_marking_pen"

    const-string v18, "id_hand_letter"

    .line 2
    filled-new-array/range {v4 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/y5;

    invoke-direct {v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/y5;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 4
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 5
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "draw_brush_favorite_list_order_sp"

    .line 7
    invoke-static {v5, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "doodle_brush_favorite_order_list_sp"

    .line 9
    invoke-static {v5, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "erasure_brush_favorite_order_list_sp"

    .line 11
    invoke-static {v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "install default ru favorite brush end!"

    .line 12
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private static isRecentOrFavoriteLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "brush_recent_group_id"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "brush_favorite_group_id"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSourceType()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSourceType()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static synthetic j(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$18(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installFluidEntities$22(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processIncrementBrushList$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$addIncrementEntityList$53(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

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

.method private static synthetic lambda$addIncrementEntityList$54(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$addIncrementEntityList$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$addIncrementEntityList$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$addIncrementEntityList$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeGraySource"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "shapeControl"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$addIncrementEntityList$58(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/o5;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/o5;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/f7;

    invoke-direct {v0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f7;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$addIncrementEntityList$59(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    .line 1
    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p4, Lcom/huawei/hicreate/nativelib/brushengine/model/h3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/h3;

    invoke-interface {p0, p4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p4

    invoke-interface {p0, p4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/u5;

    invoke-direct {v1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/u5;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p3

    .line 7
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 8
    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntitiesFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->parseBrushEntities(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/e6;

    invoke-direct {p3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/e6;-><init>(Ljava/util/List;)V

    .line 11
    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 12
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 13
    invoke-interface {p4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p3

    new-instance p4, Lcom/huawei/hicreate/nativelib/brushengine/model/b6;

    invoke-direct {p4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/b6;-><init>(Ljava/util/List;)V

    .line 14
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/b5;

    invoke-direct {p3, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/b5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 15
    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$30(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeSource"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$32(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processFluidShapeEntity(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$dumpingSystemFluidShapeSource$33(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/a7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/a7;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/y4;

    invoke-direct {v1, p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/y4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$generatePosition$5(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eqz p2, :cond_1

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic lambda$generatePosition$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/function/Function;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;-><init>(Ljava/util/function/Function;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$generatePosition$7(Ljava/util/List;Ljava/util/function/Function;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    if-eqz p3, :cond_1

    .line 1
    invoke-interface {p1, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$getBlancBrushEntities$25(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setId(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setBrushId(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$getBrushesFromDbByGroupId$43(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$getEntityByName$34(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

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

.method private static synthetic lambda$getFluidBlancBrushEntities$26(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setId(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setBrushId(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$getIncrementLibraryList$35(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$installAllLibraries$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$installAllLibraries$11(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    return-object p1
.end method

.method private static synthetic lambda$installAllLibraries$12(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 1

    if-eqz p3, :cond_3

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->isRecentOrFavoriteLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getBrushesOrder()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setBrushesOrder(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p0

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private static synthetic lambda$installBrushes$13(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$installBrushes$14(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$installBrushes$15(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    return-object p1
.end method

.method private static synthetic lambda$installBrushes$16(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$installBrushes$17(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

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

.method private static synthetic lambda$installBrushes$18(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->cloneOrUpdateBrush(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$installBrushes$19(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$installBrushes$20(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$installDefaultBrush$9(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$installFluidEntities$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeSource"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$installFluidEntities$22(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    const-string v0, "shapeWaterSource"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object v0

    const-string v1, "shapeInkSource"

    .line 2
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    const-string v1, "file:///android_asset/shape/Painting Pen.webp"

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p0

    .line 5
    :goto_1
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p0, p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    .line 7
    :goto_2
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$installRuFavoriteBrushes$8(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x7

    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->addCollectionType(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static synthetic lambda$parseAllBrushEntities$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getPresetEntityNameList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidPresetEntityNameList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic lambda$parseBrushEntities$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getPresetEntityNameList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidPresetEntityNameList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic lambda$processAddIncrementEntityList$51(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$processAddIncrementEntityList$52(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$processDeleteIncrementEntityList$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$processDeleteIncrementEntityList$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$processDeleteIncrementEntityList$46(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getPresetEntityNameList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0

    .line 5
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getBrushId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidPresetEntityNameList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private static synthetic lambda$processIncrementBrushList$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$processIncrementBrushList$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    return-object p1
.end method

.method private static synthetic lambda$processIncrementBrushList$38(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->cloneOrUpdateBrush(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$processIncrementBrushList$39(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$processIncrementBrushList$40(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$processIncrementBrushList$41(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$processIncrementBrushList$42(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isLibraryBrushesInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p4

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/k6;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k6;-><init>(Ljava/util/Map;)V

    .line 3
    invoke-interface {p4, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 4
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p4

    invoke-interface {p0, p4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance p4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 7
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDbByGroupId(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k;

    invoke-direct {v1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 9
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-static {p3, p4, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->generatePosition(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/util/List;Ljava/util/function/Function;)V

    .line 10
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p3

    new-instance p4, Lcom/huawei/hicreate/nativelib/brushengine/model/x5;

    invoke-direct {p4, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x5;-><init>(Ljava/util/List;)V

    .line 11
    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p3

    .line 12
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 13
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/a6;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a6;-><init>(Ljava/util/List;)V

    .line 15
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 16
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 17
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static synthetic lambda$processUpdateIncrementEntityList$47(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$processUpdateIncrementEntityList$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    return-object p1
.end method

.method private static synthetic lambda$processUpdateIncrementEntityList$49(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {p3, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->shouldUpdateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return v0
.end method

.method private static synthetic lambda$processUserSourceEntityDescription$50(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IMAGE"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "file:///android_asset/"

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    move v0, v5

    .line 7
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v5, v0

    goto :goto_1

    .line 10
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    :goto_1
    return v5

    :cond_5
    :goto_2
    return v0
.end method

.method private static synthetic lambda$readBrushEntities$27(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushEntitiesDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDescription(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateBrushPosition$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$updateBrushPosition$2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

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

.method private static synthetic lambda$updateBrushPosition$3(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updatePositionByBrushesOrder(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private static synthetic lambda$updateBrushPosition$4(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/w5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w5;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z4;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/z4;-><init>(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$updateRelatedSpRecord$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCollectionType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$upgradeDefaultFluidBrush$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "id_flat_coating_diffusion"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic m(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installFluidEntities$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$parseBrushEntities$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$generatePosition$5(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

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

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "parseAllBrushEntities start!"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushEntitiesFiles()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    array-length v3, v1

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "parseAllBrushEntities from assets"

    .line 5
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    array-length v3, v1

    :goto_0
    if-ge v0, v3, :cond_3

    aget-object v4, v1, v0

    .line 8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "entities"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v4

    .line 10
    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v5, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/b7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/b7;

    invoke-interface {v2, p0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-object v2

    :cond_4
    :goto_2
    const-string p0, "parseAllBrushEntities: there is no brush entity files"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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

    if-eqz p0, :cond_4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "parseAllBrushLibraries start!"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :try_start_0
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "parseAllBrushLibraries read from asset is null!"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 10
    :cond_1
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz p0, :cond_3

    .line 11
    array-length p1, p0

    if-nez p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "parseAllBrushLibraries end!"

    .line 13
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    :goto_0
    const-string p0, "parseAllBrushLibraries failed to read from gson object"

    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :catch_0
    const-string p0, "parseAllBrushLibraries read from asset error!"

    .line 16
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 18
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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

    if-eqz p0, :cond_4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "parseAllBrushes start!"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :try_start_0
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "parseAllBrushes read from asset error!"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    .line 5
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "parseAllBrushes read from asset is null!"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 8
    :cond_1
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p0, :cond_3

    .line 9
    array-length p1, p0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "parseAllBrushes end!"

    .line 10
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_3
    :goto_1
    const-string p0, "parseAllBrushes failed to read from gson object"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 14
    :cond_4
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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

    const-string v0, "PreloadManager"

    if-eqz p0, :cond_1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parseBrushEntities start!"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->readBrushEntities(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/z6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/z6;

    invoke-interface {v0, p0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-object v0

    :cond_1
    :goto_0
    const-string p0, "context is null or filePath is null!"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static postProcessBrushData(I)I
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xc

    if-ne p0, v1, :cond_1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->dumpingSystemFluidShapeSource()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "PreloadManager"

    const-string v2, "preProcessBrushData dumping system fluid brush shapeSource error: {0}!"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const-string p0, "fluid_brush_id"

    const-string v1, "id_flat_coating_diffusion"

    .line 4
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method private static preProcessBrushData(I)I
    .locals 3

    const/16 v0, 0xc

    if-gt p0, v0, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgradeDefaultFluidBrush()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v1

    const-string v1, "PreloadManager"

    const-string v2, "preProcessBrushData install default fluid brush error: {0}!"

    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->checkAndInitNewFields(I)I

    move-result p0

    return p0
.end method

.method public static preloadBrushesData(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;)V
    .locals 10

    const-string v0, "preloadBrushesData"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreloadManager"

    if-nez p0, :cond_0

    const-string p0, "preload brushes data with null context"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "preload brushes data: install brushed start"

    .line 4
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "brush_update_info_sha2"

    const-string v3, ""

    .line 5
    invoke-static {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dataVersion"

    .line 6
    invoke-static {v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    const/16 v7, 0x1a

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v6, v9

    const-string v8, "preload brushes data: oldVersion is {0}, newVersion is {1}"

    .line 9
    invoke-static {v0, v8, v6}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "preload brushes data: for first launch."

    .line 11
    invoke-static {v0, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installDefaultBrushData(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_1

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setDefaultSelectedBrush()V

    .line 14
    invoke-static {v3, v7}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putIntSpValue(Ljava/lang/String;I)V

    :cond_1
    move v5, v1

    goto :goto_0

    :cond_2
    if-ge v4, v7, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "preload brushes data: just need update"

    .line 15
    invoke-static {v0, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v4, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgrade(IZ)I

    move-result p0

    move v5, v9

    goto :goto_0

    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "preload brushes data: no need update for upgrade."

    .line 17
    invoke-static {v0, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->checkDefaultBrushSpRecord()V

    move p0, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 19
    invoke-interface {p1, v5, v4, v7, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;->onInitFinished(IIII)V

    .line 20
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->clearData()V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "preload brushes data finished!"

    .line 21
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static preloadBrushesDataAfterClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;ILjava/lang/String;)V
    .locals 5

    const-string v0, "preloadBrushesDataAfterClone"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreloadManager"

    if-nez p0, :cond_0

    const-string p0, "clone brushes data with null context"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "clone brushes data start."

    .line 4
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "dataVersion"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-nez p2, :cond_1

    new-array p3, p0, [Ljava/lang/Object;

    const-string v1, "clone brushes data fromVersion is 0, no need process."

    .line 6
    invoke-static {v0, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ge p2, v1, :cond_2

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "clone brushes data fromVersion({0}) < toVersion({1})."

    .line 9
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateRelatedSpRecord(Ljava/lang/String;)V

    .line 11
    invoke-static {p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgrade(IZ)I

    move-result p3

    goto :goto_1

    :cond_2
    if-le p2, v1, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p0

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v2

    const-string p2, "clone brushes data fromVersion({0}) > toVersion({1})."

    .line 14
    invoke-static {v0, p2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateRelatedSpRecord(Ljava/lang/String;)V

    .line 16
    invoke-static {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->upgrade(IZ)I

    move-result p3

    move p2, v1

    goto :goto_1

    :cond_3
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "clone brushes data fromVersion({0}) = toVersion({1})."

    .line 19
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->updateRelatedSpRecord(Ljava/lang/String;)V

    :goto_0
    move p3, p0

    :goto_1
    if-nez p3, :cond_4

    .line 21
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    .line 22
    invoke-interface {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushGroupDataChanged(Ljava/util/List;)V

    .line 23
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    invoke-interface {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onBrushDataChanged(Ljava/util/List;)V

    :cond_4
    if-eqz p1, :cond_5

    const/16 v1, 0x1a

    .line 24
    invoke-interface {p1, v2, p2, v1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;->onInitFinished(IIII)V

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p0

    const-string p0, "clone brushes data finished ret: {0}."

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static preloadBrushesDataAfterOHClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;I)V
    .locals 4

    const-string v0, "preloadBrushesDataAfterOHClone"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "clone OH brushes data start."

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sAllLibraryList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesDataAfterClone(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine$IInitCallback;ILjava/lang/String;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "clone OH brushes data finished."

    .line 6
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Landroid/os/Trace;->endSection()V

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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "preloadBrushesToDB start!"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "preloadLibrariesToDB null list no need insert to DB!"

    .line 3
    invoke-static {v2, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    if-lez v1, :cond_2

    .line 4
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushes(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "install preloaded brushes: insert brushes failed and retry remain {0} time"

    .line 6
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "preloadBrushesToDB end!"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    const p0, 0x58b38b5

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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "preloadEntitiesToDB start!"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "preloadLibrariesToDB null list no need insert to DB!"

    .line 3
    invoke-static {v2, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    if-lez v1, :cond_2

    .line 4
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntities(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "install preloaded brush properties: insert brushes failed and retry remain {0} time"

    .line 6
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "preloadEntitiesToDB end!"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    const p0, 0x58b38b5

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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "preloadEntitiesToDBWithSources start!"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "preloadEntitiesToDBWithSources null list no need insert to DB!"

    .line 3
    invoke-static {v2, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    if-lez v1, :cond_2

    .line 4
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntitiesWithSources(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "install preloaded brush properties with sources: insert brushes failed and retry remain {0} time"

    .line 6
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "preloadEntitiesToDBWithSources end!"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    const p0, 0x58b38b5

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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PreloadManager"

    const-string v3, "preloadLibrariesToDB start!"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "preloadLibrariesToDB null list no need insert to DB!"

    .line 3
    invoke-static {v2, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    if-lez v1, :cond_2

    .line 4
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v3, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushGroups(Ljava/util/List;Z)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "install preloaded brushes: insert brush groups failed and retry remain {0} time"

    .line 6
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "preloadLibrariesToDB end!"

    .line 7
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    const p0, 0x58b38b5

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

    if-nez p0, :cond_0

    const-string p0, "PreloadManager"

    const-string v0, "input addIncrementEntityList is null."

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/v6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/v6;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->addIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/q6;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancBrushEntities()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->addIncrementEntityList(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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

    const-string v0, "PreloadManager"

    if-nez p0, :cond_0

    const-string p0, "input deleteIncrementEntityIds is null."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/r6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/r6;

    .line 3
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    .line 4
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 5
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/s6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/s6;

    .line 7
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    .line 8
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 9
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;

    invoke-direct {v4, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "processDeleteIncrementEntityList deleteEntityIds increment size: {0}"

    .line 12
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const-string v0, "shapeWaterSource"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object v0

    const-string v1, "shapeInkSource"

    .line 2
    invoke-static {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getEntityByName(Ljava/util/List;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "file:///android_asset/shape/Painting Pen.webp"

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "file:///android_asset/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez p1, :cond_1

    move-object p1, v3

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v0, p1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p0

    .line 9
    :goto_2
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v3

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez p1, :cond_5

    move-object p1, v3

    goto :goto_4

    .line 14
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object p1

    .line 15
    :goto_4
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v0, p1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, p0

    .line 17
    :goto_5
    invoke-virtual {p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method private static processIncrementBrushList(Ljava/util/List;Ljava/util/List;)V
    .locals 7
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

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PreloadManager"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "processIncrementBrushList no need with null brushes from DB."

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "processIncrementBrushList cached brushList size: {0}"

    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/model/j5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/j5;

    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/model/n6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/n6;

    .line 5
    invoke-static {v4, v5, v6}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/f5;

    invoke-direct {v5, v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f5;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 7
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/model/o1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/o1;

    .line 8
    invoke-static {v5}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/r5;

    invoke-direct {v5, v3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/r5;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 9
    invoke-interface {v4, v5}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "processIncrementBrushList brushList increment size: {0}"

    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreloadManager"

    const-string v2, "processIncrementEntityList entities start."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processDeleteIncrementEntityList(Ljava/util/List;)V

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processUpdateIncrementEntityList(Ljava/util/List;)V

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processAddIncrementEntityList(Ljava/util/List;)V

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

    const-string v0, "PreloadManager"

    if-nez p0, :cond_0

    const-string p0, "input updateIncrementEntityList is null."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/g3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/g3;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/l5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/l5;

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/d7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/d7;

    .line 3
    invoke-static {v2, v3, v4}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushSourceList()Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllEntityList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/l6;

    invoke-direct {v4, v1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/l6;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->processUserSourceEntityDescription(Ljava/util/Collection;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "processUpdateIncrementEntityList updateEntityList increment size: {0}"

    .line 8
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/f6;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f6;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 4
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUpdateIncrementEntityList$47(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$17(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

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

    move-result v0

    const-string v1, "PreloadManager"

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "read brush entities asset file is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-eqz p0, :cond_3

    .line 7
    array-length p1, p0

    if-nez p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/e5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/e5;

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->peek(Ljava/util/function/Consumer;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 9
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 10
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "read brush entities failed to read from gson object"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, "read brush entities asset file error!"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const-string p0, "context is null or filePath is null!"

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;-><init>()V

    const-string v1, "brush_recent_group_id"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setId(Ljava/lang/String;)V

    const-string v1, "recent_group"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private static restoreRecentAndFavorite()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "brush_recent_group_id"

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->recentLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "brush_favorite_group_id"

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->favoriteLibrary()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PreloadManager"

    const-string v3, "restoreRecentAndFavorite no need."

    .line 8
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 9
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushGroups(Ljava/util/List;Z)I

    move-result v1

    if-nez v1, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_3
    return v1
.end method

.method public static synthetic s(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static setBrushDataChangeCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-nez v0, :cond_0

    .line 2
    sput-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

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

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    .line 3
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    .line 6
    :goto_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "0"

    if-eqz v4, :cond_5

    move-object v4, v5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v4

    .line 7
    :goto_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-nez v1, :cond_7

    if-nez v2, :cond_7

    .line 8
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v0

    .line 9
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setType(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setTypeCategory(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMaxValue(I)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMinValue(I)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDefaultValue(I)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDescription(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    return v3

    .line 17
    :cond_8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageArchiveDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageArchiveDescription(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 22
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "file:///android_asset/"

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 24
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    .line 25
    :cond_a
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    :cond_b
    return v3

    :cond_c
    :goto_6
    return v0
.end method

.method public static synthetic t(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$dumpingSystemFluidShapeSource$30(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$processUpdateIncrementEntityList$49(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private static updateBrushPosition()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/t6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/t6;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/o1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/o1;

    .line 3
    invoke-static {v1}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/c6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/c6;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 5
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDb()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method private static updateLibraryPosition()I
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-string v2, "brush_library_order_sp"

    const-string v3, ""

    .line 2
    invoke-static {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    const-class v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v4, v0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    const-wide v9, 0x4194997000000000L    # 8.64E7

    if-eq v7, v8, :cond_3

    int-to-double v7, v7

    mul-double/2addr v7, v9

    sub-double v7, v0, v7

    .line 9
    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setPosition(D)V

    goto :goto_0

    :cond_3
    add-double/2addr v4, v9

    .line 10
    invoke-virtual {v6, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setPosition(D)V

    goto :goto_0

    .line 11
    :cond_4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->sDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroups(Ljava/util/List;)I

    move-result v0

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

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getBrushesOrder()Ljava/lang/String;

    move-result-object p1

    .line 4
    const-class v2, [Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v3, v0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    const-wide v7, 0x4194997000000000L    # 8.64E7

    if-eq v5, v6, :cond_4

    int-to-double v5, v5

    mul-double/2addr v5, v7

    sub-double v5, v0, v5

    .line 10
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setPosition(D)V

    goto :goto_0

    :cond_4
    add-double/2addr v3, v7

    .line 11
    invoke-virtual {p1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setPosition(D)V

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PreloadManager"

    const-string v0, "brushList or library is null, no need update position."

    .line 12
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static updateRelatedSpRecord(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getLibrariesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/c7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/c7;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemLibraryCount()I

    move-result v1

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setAllLibrariesInstalled(Z)V

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    const-class v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-static {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->setLibraryBrushesInstalled(Ljava/util/List;Z)V

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemEntitiesFromDb()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/k5;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/k5;

    .line 9
    invoke-static {v0}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "installed_brush_list"

    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBrushesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/u6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/u6;

    .line 14
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 15
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->updateFavoriteOrderSp(Ljava/util/List;)V

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->checkDefaultBrushSpRecord()V

    return-void
.end method

.method private static upgrade(IZ)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->incrementPreloadBrushes(IZ)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p1, 0x1a

    const-string v0, "dataVersion"

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putIntSpValue(Ljava/lang/String;I)V

    :cond_0
    return p0
.end method

.method private static upgradeDefaultFluidBrush()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushesFromDb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "id_flat_coating_diffusion"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "PreloadManager"

    const-string v4, "upgradeDefaultFluidBrush start!"

    .line 3
    invoke-static {v3, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getAllBrushList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/p6;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/p6;

    .line 5
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 6
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->preloadBrushesToDB(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "upgradeDefaultFluidBrush to DB error: {0}!"

    invoke-static {v3, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string v0, "fluid_brush_id"

    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "upgradeDefaultFluidBrush end!"

    .line 10
    invoke-static {v3, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static synthetic v(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$updateBrushPosition$4(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installBrushes$15(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$53(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$addIncrementEntityList$54(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->lambda$installAllLibraries$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p0

    return-object p0
.end method
