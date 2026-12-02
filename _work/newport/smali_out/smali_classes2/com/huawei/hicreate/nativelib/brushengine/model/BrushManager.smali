.class public Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;
.super Ljava/lang/Object;
.source "BrushManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;
    }
.end annotation


# static fields
.field private static final BRUSH_NAME_PATTERN:Ljava/util/regex/Pattern;

.field private static final BRUSH_TYPE_SP:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "BrushManager"

.field private static final mCategoriesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation
.end field

.field private static final mCategoriesStruct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation
.end field

.field private static final mCategoryNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

.field private static final mFluidCategoriesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation
.end field

.field private static final mFluidCategoriesStruct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation
.end field

.field private static final mFluidCategoryNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mModifiedEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static mSubModifiedEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

.field private mActionType:I

.field private mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

.field private mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end field

.field private mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

.field private mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

.field private mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

.field private mIsBrushTypeChanged:Z

.field private mIsFirstDraw:Z

.field private mLastCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

.field private mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

.field private mSketchpadListener:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "erasure_brush_id"

    .line 2
    .line 3
    const-string v1, "fluid_brush_id"

    .line 4
    .line 5
    const-string v2, "draw_brush_id"

    .line 6
    .line 7
    const-string v3, "doodle_brush_id"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_TYPE_SP:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesStruct:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesStruct:Ljava/util/List;

    .line 56
    .line 57
    const-string v0, "([\\[\\\\/|(){}^$*+?.\\]])"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_NAME_PATTERN:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushesData()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initModel()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initPreferenceSettings()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCurrentBrush()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryList$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$addOrUpdateSubBrush$73(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeSource$26(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetOOBEBrush$39(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$insertBrushes$33(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteBrushesOfLibrary$16(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushList$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibrary$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic E(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushRelatedIds$22(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctBrushIndex$67(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic F(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrush$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$preProcessBrushes$66(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateCurrentSubBrush$82(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryList$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic H(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateRenderingHeightMode$76(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setFluidWaterSource$50(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkAndUpdateAllSelectedBrush$20(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$47(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryList$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic L(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$brushGroupIdChanged$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic N(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$copyBrushesOfLibrary$13(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushGrainMode$77(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic P(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushList$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Q(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeSource$25(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctLibraryIndex$70(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic S(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetPropertiesMaxValue$43(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateSelectedBrushId$18(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrush$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$restoreOOBEBrush$41(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrush$9(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkSelectedBrush$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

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
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteBrush$19(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteLibrary$15(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateCurrentSubBrush$81(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setGraySource$27(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private brushGroupIdChanged(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isLibraryBrushesInstalled(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 35
    .line 36
    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installBrushes(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)I

    .line 37
    .line 38
    .line 39
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x2c

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/lang/String;I)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v1;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/v1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/x1;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/x1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePosition(ILjava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$49(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapePreviewSource$52(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelEditAttributes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/model/y2;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/y2;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private cancelEditSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeSubBrush()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditAttributes(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 62
    .line 63
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private changeSubBrushCommonAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setType(I)V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setType(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawSize()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSize(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleSize()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSize(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureSize()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSize(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawAlpha()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlpha(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleAlpha()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlpha(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureAlpha()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlpha(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    const-string p0, "BrushManager"

    .line 79
    .line 80
    const-string p1, "changeSubBrushCommonAttributes return with null input."

    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private changeSubBrushGrainMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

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
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "doubleBrushUnsupportedAttrs"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setRelatedEntitiesInvisibility(Ljava/util/List;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/i2;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/i2;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/j2;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/j2;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    const-string p0, "BrushManager"

    .line 56
    .line 57
    const-string p1, "setSubBrushEntities return with invalid input."

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private changeSubBrushRenderingHeightMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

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
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/j;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/j;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/k;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/k;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    const-string p0, "BrushManager"

    .line 45
    .line 46
    const-string p1, "changeSubBrushRenderingHeightMode return with invalid input."

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private checkAndUpdateAllSelectedBrush(ILjava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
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
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "BrushManager"

    .line 11
    .line 12
    const-string p2, "no need checkAndUpdateAllSelectedBrush."

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/v;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 43
    .line 44
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 52
    .line 53
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 54
    .line 55
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 56
    .line 57
    filled-new-array {v1, v2, v3}, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;

    .line 69
    .line 70
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private checkSelectedBrush(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibrary(Ljava/lang/String;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/n2;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/n2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private clearSubBrush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->clear(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private clearSubBrushStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushManager"

    .line 6
    .line 7
    const-string v0, "clearSubBrushStatus finished with null brush."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentArchiveBrushSubId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private closeSketchpad()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSketchpadListener:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;->onSketchpadClosed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private copyBrushOfLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0x58b5f69

    .line 2
    .line 3
    .line 4
    const-string v1, "BrushManager"

    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "copyBrushOfLibrary from: {0}"

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_1

    .line 47
    .line 48
    const-string p2, "copyBrushOfLibrary failed with empty brush!"

    .line 49
    .line 50
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 66
    .line 67
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copySubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/4 p4, 0x0

    .line 75
    invoke-virtual {p3, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 80
    .line 81
    const-string p4, ""

    .line 82
    .line 83
    if-nez p3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    :goto_1
    invoke-virtual {p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 124
    .line 125
    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/4 p4, 0x0

    .line 130
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p3, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrushes(Ljava/util/List;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    filled-new-array {p3, p4, p2}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string p3, "copyBrushOfLibrary ({0}, {1}) insert brushList DB error: {2}!"

    .line 168
    .line 169
    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 183
    .line 184
    .line 185
    const-string p0, "copyBrushOfLibrary success!"

    .line 186
    .line 187
    new-array p2, p4, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v1, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_6
    :goto_2
    const-string p2, "copyBrushOfLibrary failed with unknown libraryId!"

    .line 198
    .line 199
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method private copyBrushesOfLibrary(ILjava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "BrushManager"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "copyBrushesOfLibrary is no need with null src list"

    .line 16
    .line 17
    new-array p1, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const-string v0, "copyBrushesOfLibrary start."

    .line 24
    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v0, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/q0;

    .line 36
    .line 37
    invoke-direct {v4, p0, p1, p3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/q0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ILjava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->onBrushDataChanged(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setBrushesOrder(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string p0, "copyBrushesOfLibrary end success."

    .line 69
    .line 70
    new-array p1, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method private copyFromBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-direct {p0, p4, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateBrushName(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setNewBrushAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    const-string p0, "BrushManager"

    .line 55
    .line 56
    const-string p1, "copyFromBrush return with null input."

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private copyFromSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setNewBrushAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeSubBrushCommonAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeSubBrushGrainMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeSubBrushRenderingHeightMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    const-string p0, "BrushManager"

    .line 51
    .line 52
    const-string p1, "copySubFromBrush return with null input."

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private copySubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "copySubBrush return with null input."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private correctBrushIndex(ILjava/lang/String;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/t;

    .line 8
    .line 9
    invoke-direct {v1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/t;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/e0;

    .line 22
    .line 23
    invoke-direct {v2, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getNewIndex(ILjava/util/List;Ljava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method private correctLibraryIndex(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/s;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/s;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/u;

    .line 20
    .line 21
    invoke-direct {v2, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/u;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getNewIndex(ILjava/util/List;Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method private createBlancBrush(ILjava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 4

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "blanc/preset_brush.json"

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
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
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
    const-string v1, "createBlancBrush read asset file error! actionType: {0}"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const-class v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lcom/huawei/nativelib/R$string;->untitled:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-direct {p0, v1, v2, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateBrushName(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSourceType(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 88
    .line 89
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 90
    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    const/16 v1, 0x20

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->addType(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_1
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchive(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveId(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 146
    .line 147
    if-ne p2, v2, :cond_3

    .line 148
    .line 149
    new-instance p2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string p2, "createBlancBrush: brush = {0}"

    .line 188
    .line 189
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_4
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    .line 196
    .line 197
    .line 198
    return-object p0
.end method

.method private createDefaultBrush(I)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addLibrary(I)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 11
    .line 12
    const-string v2, "BrushManager"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "createDefaultLibrary is null."

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addBrush(ILjava/lang/String;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string p0, "createDefaultBrush is null."

    .line 43
    .line 44
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "createDefaultBrush to db error: {0}, actionType: {1}"

    .line 71
    .line 72
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushGrainMode$78(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$restoreOOBEBrush$40(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteBrushesOfLibrary(ILjava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "BrushManager"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "deleteBrushesOfLibrary no needed with null brush list!"

    .line 15
    .line 16
    new-array p1, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/k2;

    .line 28
    .line 29
    invoke-direct {v4, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/k2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string p0, "deleteBrushesOfLibrary no need with no brushes."

    .line 42
    .line 43
    new-array p1, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushes(Ljava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "deleteBrushesOfLibrary error: {0}, actionType: {1}"

    .line 70
    .line 71
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v4, "deleteBrushesOfLibrary success brushes count: {0}."

    .line 88
    .line 89
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 93
    .line 94
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/l2;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/l2;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkAndUpdateAllSelectedBrush(ILjava/util/List;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v3
.end method

.method private deleteSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string p0, "this is system sub brush should not be delete."

    .line 24
    .line 25
    new-array p1, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrush(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "deleteSubBrush failed result: {0}"

    .line 56
    .line 57
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return v2

    .line 83
    :cond_4
    :goto_0
    const-string p0, "deleteSubBrush error with null subBrush or subBrushId."

    .line 84
    .line 85
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const p0, 0x58b5f69

    .line 89
    .line 90
    .line 91
    return p0
.end method

.method public static synthetic e(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateRenderingHeightMode$74(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$initSubBrushAttrs$83(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushCount$71(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateRenderingHeightMode$75(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static filterCopiedNames(Ljava/util/List;Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/function/Function<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/h2;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/h2;-><init>(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctBrushIndex$68(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushRenderingHeightMode$80(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateBrushName(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/o2;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/o2;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateName(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Function;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private generateLibraryName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/b3;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/b3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateName(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Function;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private generateName(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/function/Function<",
            "-TT;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushManager"

    .line 5
    .line 6
    const-string v3, "generateName start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v1, Lcom/huawei/nativelib/R$string;->untitled:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    :try_start_0
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_NAME_PATTERN:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "\\\\$1"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "("

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, " )\\d*"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->filterCopiedNames(Ljava/util/List;Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getPreNum(Ljava/util/List;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    :try_start_1
    const-string p2, "generateName preNum = {0}"

    .line 87
    .line 88
    new-array p3, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aput-object v3, p3, v0

    .line 95
    .line 96
    invoke-static {v2, p2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move v0, p0

    .line 101
    :catch_1
    const-string p0, "name has invalid char."

    .line 102
    .line 103
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move p0, v0

    .line 107
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " "

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    add-int/2addr p0, v1

    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method private getBrushRelatedIds(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "getBrushRelatedIds failed with null brush."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/d2;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/d2;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private getCurrentBrushTypeFromSp()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 2

    .line 1
    const-string p0, "brush_type_sp"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v1, v1

    .line 13
    if-ge p0, v1, :cond_1

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p0

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    return-object p0
.end method

.method private getFirstBrush(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->createDefaultBrush(I)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/p;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/p;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->createDefaultBrush(I)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/s;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/s;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "BrushManager"

    const-string p1, "getFirstBrush end with empty brush return."

    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getFirstBrushOfLibrary(ILjava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getNewIndex(ILjava/util/List;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p1, p0, -0x1

    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    :cond_1
    return p0

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private getPreNum(Ljava/util/List;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const-string p0, "BrushManager"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/r0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/r0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->p(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    :try_start_1
    const-string v0, "getPreNum: pre generated is {0}"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, v2, v1

    .line 57
    .line 58
    invoke-static {p0, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move v1, p2

    .line 63
    :catch_1
    const-string p1, "name has invalid char or number format error."

    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move p2, v1

    .line 69
    :goto_0
    return p2
.end method

.method private getSubBrush(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    .line 3
    const/16 v0, 0x2c

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onImportFinished$53(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctLibraryIndex$69(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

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
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onShareFinished$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$brushGroupIdChanged$32(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushManager"

    const-string v2, "initAttributeEntities read DB"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initFluidAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCommonAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private initBrushLibraryList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(I)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initBrushList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(I)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initBrushesData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "BrushManager"

    .line 16
    .line 17
    const-string v2, "init brushes begin"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushLibraryList()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushList()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->setBrushDataChangeCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private initCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesStruct:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 24
    .line 25
    const-string v1, "BrushManager"

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    array-length v2, v0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAttributes(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string p0, "failed reading category file."

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    :goto_1
    const-string p0, "failed reading category json string."

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private initCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->setEntities(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private initCommonAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "BrushManager"

    .line 15
    .line 16
    const-string v2, "initAttributeEntities"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesStruct:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "CategoriesStruct lost during runtime for unknown reason."

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "category/categoryStructure.json"

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->readBrushReflections(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_9

    .line 61
    .line 62
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 87
    .line 88
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string v1, "FILTER"

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    const-string v1, "LIST"

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    const-string v1, "CAPSULE"

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubAttributes()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setSubAttributes(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setChildAttributes(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCategoryId(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    new-instance p2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_8
    return-void

    .line 197
    :cond_9
    :goto_1
    const-string p0, "initialize category structure failed."

    .line 198
    .line 199
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_2
    return-void
.end method

.method private initCurrentBrush()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushTypeFromSp()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/v;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private initDoubleBrushSwitchStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushManager"

    .line 6
    .line 7
    const-string v0, "initDoubleBrushSwitchStatus failed with null brush."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/m;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private initFluidAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "BrushManager"

    .line 15
    .line 16
    const-string v2, "initFluidAttributeEntities"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesStruct:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "CategoriesStruct lost during runtime for unknown reason."

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "category/fluid_categoryStructure.json"

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->readBrushReflections(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initFluidEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initFluidCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_9

    .line 61
    .line 62
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 87
    .line 88
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string v1, "FILTER"

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    const-string v1, "LIST"

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    const-string v1, "CAPSULE"

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubAttributes()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setSubAttributes(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setChildAttributes(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCategoryId(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    new-instance p2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_8
    return-void

    .line 197
    :cond_9
    :goto_1
    const-string p0, "initialize category structure failed."

    .line 198
    .line 199
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_2
    return-void
.end method

.method private initFluidCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesStruct:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 24
    .line 25
    const-string v1, "BrushManager"

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    array-length v2, v0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAttributes(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string p0, "failed reading category file."

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initFluidCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    :goto_1
    const-string p0, "failed reading category json string."

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private initFluidCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->setEntities(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initFluidCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private initModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method private initPreferenceSettings()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getShowContours()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->showBrushCursor(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "pencilPressureStability"

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getPrefCurveStabilization()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveAttribute(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getPrefCurvePoints()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/i;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/i;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveFinished()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private initSubBrushAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p0, "BrushManager"

    .line 21
    .line 22
    const-string p1, "initSubBrushAttrs is no double brush."

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "doubleBrushSwitch"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/y1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/y1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentArchiveBrushSubId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const-string p0, "BrushManager"

    .line 38
    .line 39
    const-string p1, "initSubBrushStatus finished with null brush or subBrush."

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 3

    const-string p0, "BrushManager"

    if-nez p1, :cond_0

    const-string p1, "insertBrush failed with null brush."

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchiveBrushChanged()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v0

    .line 12
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "insertBrush insert brush DB error: {0}!"

    invoke-static {p0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntitiesWithSources(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "insertBrush insert entities DB error: {0}!"

    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->deleteBrush(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    const-string v1, "insertBrush insert DB success!"

    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {p0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return v0
.end method

.method private insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 3

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "insertBrush failed with null brush."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "insertBrush insert DB error: {0}!"

    invoke-static {v0, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "insertBrush insert subBrush DB error: {0}!"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->onBrushDataChanged(Ljava/util/List;)V

    return v1
.end method

.method private insertBrushes(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "BrushManager"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "insertBrushes failed with null brushList."

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x58b5f69

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrushes(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "insertBrushes insert brush DB error: {0}!"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/e2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/e2;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntitiesWithSources(Ljava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "insertBrushes insert entities DB error: {0}!"

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/f2;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f2;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushes(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    return p0

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    new-array p1, p1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v1, "insertBrushes insert DB success!"

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return p0
.end method

.method private isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "BrushManager"

    .line 17
    .line 18
    const-string v1, "is current brush {0}"

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$cancelEditAttributes$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushList$63(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteBrushesOfLibrary$17(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$cancelEditedBrush$35(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l0(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setGraySource$28(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addOrUpdateSubBrush$73(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->addType(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$brushGroupIdChanged$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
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
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method private static synthetic lambda$brushGroupIdChanged$32(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$cancelEditAttributes$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "IMAGE"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDescription(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "CURVE"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurvePoints(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMaxValue(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMinValue(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static synthetic lambda$cancelEditAttributes$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntity(Ljava/lang/String;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic lambda$cancelEditedBrush$35(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method private static synthetic lambda$changeSubBrushGrainMode$77(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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
    const-string v0, "grainMode"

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

.method private static synthetic lambda$changeSubBrushGrainMode$78(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$changeSubBrushRenderingHeightMode$79(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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
    const-string v0, "renderingHeightMode"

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

.method private static synthetic lambda$changeSubBrushRenderingHeightMode$80(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$checkAndUpdateAllSelectedBrush$20(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$checkAndUpdateAllSelectedBrush$21(Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushIdFromSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;

    .line 16
    .line 17
    invoke-direct {p2, p0, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$checkSelectedBrush$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method private static synthetic lambda$checkSelectedBrush$8(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$copyBrushesOfLibrary$13(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$copyBrushesOfLibrary$14(ILjava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p4, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrushOfLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/j1;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/j1;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$correctBrushIndex$67(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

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
    if-nez v0, :cond_1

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
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method private static synthetic lambda$correctBrushIndex$68(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method private static synthetic lambda$correctLibraryIndex$69(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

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
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private static synthetic lambda$correctLibraryIndex$70(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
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

.method private static synthetic lambda$deleteBrush$19(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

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
    if-nez v0, :cond_1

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
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method private synthetic lambda$deleteBrushesOfLibrary$16(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushRelatedIds(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic lambda$deleteBrushesOfLibrary$17(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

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
    if-nez v0, :cond_1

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
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method private static synthetic lambda$deleteLibrary$15(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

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
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private static synthetic lambda$filterCopiedNames$11(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private static synthetic lambda$getBrush$9(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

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

.method private synthetic lambda$getBrushCount$71(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method private static synthetic lambda$getBrushList$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showArabicBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$getBrushList$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$getBrushRelatedIds$22(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private synthetic lambda$getFirstBrush$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentLibrary(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method private static synthetic lambda$getLibrary$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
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

.method private synthetic lambda$getLibraryCount$72(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method private static synthetic lambda$getLibraryList$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showDoodleLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$getLibraryList$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showFluidLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$getLibraryList$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showCommonLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic lambda$getPreNum$12(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-le p0, p1, :cond_2

    .line 30
    .line 31
    const/4 p0, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    :goto_0
    return p0

    .line 35
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private synthetic lambda$initPreferenceSettings$0(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$initSubBrushAttrs$83(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushManager"

    .line 8
    .line 9
    const-string p1, "initSubBrushAttrs double brush switch is close."

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p4, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 16
    .line 17
    invoke-virtual {p4, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 24
    .line 25
    iget-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 26
    .line 27
    invoke-virtual {p2, p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$insertBrushes$33(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$insertBrushes$34(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$onBrushGroupDataChanged$61(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateAllBrushLibraryList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onImportFinished$53(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onImportFinished$54(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$onShareFinished$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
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

.method private synthetic lambda$preProcessBrushes$66(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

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
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushGroupId(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ltz v0, :cond_6

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lt v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 63
    .line 64
    invoke-virtual {v1, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ltz v1, :cond_6

    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lt v1, v2, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/16 v2, 0xb

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {p0, v2, p4, p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrushOfLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_0
    return-void
.end method

.method private synthetic lambda$resetBrush$38(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$resetOOBEBrush$39(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "BrushManager"

    .line 10
    .line 11
    const-string v1, "resetOOBEBrush: {0}"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 30
    .line 31
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, p2, v1, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetPropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static synthetic lambda$resetPropertiesMaxValue$42(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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
    const-string v0, "strokeSpacing"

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

.method private synthetic lambda$resetPropertiesMaxValue$43(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updatePropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZI)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$restoreOOBEBrush$40(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$restoreOOBEBrush$41(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushManager"

    .line 10
    .line 11
    const-string v2, "restoreOOBEBrush: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/c2;

    .line 26
    .line 27
    invoke-direct {p2, p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/c2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 36
    .line 37
    invoke-virtual {p1, p3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic lambda$saveEditedBrush$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$saveEditedBrush$30(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private synthetic lambda$setFluidInkSource$51(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapePreviewSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$setFluidWaterSource$50(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapePreviewSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$setGraySource$27(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$setGraySource$28(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$setShapeAzimuth$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$setShapeAzimuth$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static synthetic lambda$setShapePreviewSource$52(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$setShapeSource$25(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$setShapeSource$26(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$shareBrush$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$shareBrush$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$shareBrushes$46(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$shareBrushes$47(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/g0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/g0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$shareBrushes$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$shareBrushes$49(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$updateAllBrushLibraryList$62(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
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

.method private static synthetic lambda$updateAllBrushList$63(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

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

.method private synthetic lambda$updateAllBrushList$64(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateAllBrushList$65(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$updateBrushesData$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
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
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method private static synthetic lambda$updateBrushesData$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$updateBrushesData$58(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/z1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/a2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$updateBrushesData$59(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibrary(Ljava/lang/String;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/o;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/o;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic lambda$updateBrushesData$60(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$updateCurrentSubBrush$81(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$updateCurrentSubBrush$82(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/c1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/c1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$updateRenderingHeightMode$74(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$updateRenderingHeightMode$75(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateRenderingHeightMode$76(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/p1;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/p1;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$updateSelectedBrushId$18(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method public static synthetic m(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$59(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$60(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$initPreferenceSettings$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkAndUpdateAllSelectedBrush$21(Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeRegisterBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V
.end method

.method private native nativeUnRegisterBrushEngineCallback()V
.end method

.method private notifyActionResult(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onInitSuccess()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onInitFailed(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    if-nez p2, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionSuccess()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionFailed(II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushRenderingHeightMode$79(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$saveEditedBrush$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setFluidInkSource$51(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ILjava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$copyBrushesOfLibrary$14(ILjava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "preInitAttributeEntities error with null brush."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isBrushEntitiesInstalled(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    new-array p0, p0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "preInitAttributeEntities read file first"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installFluidEntities(Landroid/content/Context;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installEntities(Landroid/content/Context;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method private preProcessBrushes(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 7
    .line 8
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/x2;

    .line 9
    .line 10
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p0, "updateBrushPosition copy system brush no needed."

    .line 24
    .line 25
    new-array p1, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string p2, "BrushManager"

    .line 28
    .line 29
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, p2

    .line 69
    invoke-virtual {v3, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 84
    .line 85
    invoke-direct {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->onBrushDataChanged(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$cancelEditAttributes$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$46(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryCount$72(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r0(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$filterCopiedNames$11(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private readBrushReflections(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p0, "BrushManager"

    .line 11
    .line 12
    const-string p1, "failed reading category reflections"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    array-length p1, p0

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method private removeUnnecessaryAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSizeAnchors(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSizeAnchors(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSizeAnchors(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlphaAnchors(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlphaAnchors(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlphaAnchors(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSourceType(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setCollectionType(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setLock(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private reportBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v4, ""

    .line 40
    .line 41
    filled-new-array {v3, p1, v1, v4}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0xbe

    .line 46
    .line 47
    const-string v3, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}"

    .line 48
    .line 49
    invoke-virtual {v2, v1, v3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->reportModifyBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 57
    .line 58
    return-void
.end method

.method private reportModifyBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "host:"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x1

    .line 62
    sub-int/2addr v2, v3

    .line 63
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "-sub:"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-int/2addr v2, v3

    .line 125
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    xor-int/2addr v0, v3

    .line 137
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/16 p1, 0xbe

    .line 164
    .line 165
    const-string v0, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}"

    .line 166
    .line 167
    invoke-virtual {v2, p1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    return-void
.end method

.method private resetPropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Z",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "BrushManager"

    .line 11
    .line 12
    const-string p2, "resetPropertiesMaxValue finished with no entity was modified."

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/l0;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/l0;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p3}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m0;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/m0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onImportFinished$54(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getPreNum$12(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private saveCurrentBrushTypeToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "brush_type_sp"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putIntSpValue(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "BrushManager"

    .line 23
    .line 24
    const-string v0, "saveCurrentBrushTypeToSp brushType: {0}"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p0, 0x58b397e

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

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
    const-string v1, "BrushManager"

    .line 20
    .line 21
    const-string v2, "setCurrentSubBrush: {0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string p0, "set current brush get entities error."

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const p0, 0x58b397d

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :cond_2
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method private setDoubleBrushSwitchStatus(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushManager"

    .line 10
    .line 11
    const-string v2, "setDoubleBrushSwitchStatus switchStatus: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string p0, "setDoubleBrushSwitchStatus no need with null subBrush."

    .line 34
    .line 35
    new-array p1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/a3;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string p1, "setDoubleBrushSwitchStatus no subBrush record in DB."

    .line 97
    .line 98
    new-array v0, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    .line 108
    .line 109
    .line 110
    :goto_0
    const-string p0, "setDoubleBrushSwitchStatus finished."

    .line 111
    .line 112
    new-array p1, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private setGraySource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "setGraySource error with null entity."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "shapeSource"

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/r1;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/r1;-><init>(Landroid/util/Pair;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/s1;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s1;-><init>(Landroid/util/Pair;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private setHoverBrushSwitchStatus(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "BrushManager"

    .line 10
    .line 11
    const-string v1, "setHoverBrushSwitchStatus switchStatus: {0}"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "setHoverBrushSwitchStatus error with null brush."

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    new-array p0, p0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string p1, "setHoverBrushSwitchStatus finished."

    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private setMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 11
    .line 12
    const-string v0, "BrushManager"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p0, "setMaxValue failed: could not find entity. whose entity is {0}"

    .line 18
    .line 19
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ne p3, p4, :cond_1

    .line 32
    .line 33
    const-string p0, "setMaxValue finished: the same maxValue no need update."

    .line 34
    .line 35
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMaxValue(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method private setNewBrushAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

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
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeUnnecessaryAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeUnnecessaryAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const-string v0, "BrushManager"

    .line 97
    .line 98
    const-string v1, "setNewBrushAttributes with null entity."

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setId(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setBrushId(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method private setShapeAzimuth(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    const-string v0, "shapeAzimuth"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/x;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/x;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/y;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/y;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private setShapePreviewSource(Ljava/lang/String;)V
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
    const-string p0, "BrushManager"

    .line 8
    .line 9
    const-string p1, "setShapePreviewSource with invalid filePath."

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "shapeSource"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z2;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/z2;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setShapeSaveRGB(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "setShapeOrGraySource error with null entity."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    const-string p2, "shapeSource"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p2, "shapeGraySource"

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/w;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/w;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private setShapeSource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "setShapeSource error with null entity."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "shapeGraySource"

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/n0;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/n0;-><init>(Landroid/util/Pair;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/o0;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/o0;-><init>(Landroid/util/Pair;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private sortFavoriteList(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->sortFavoriteList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private sortRecentList(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->sortRecentList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static synthetic t(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeAzimuth$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushLibraryList$62(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onBrushGroupDataChanged$61(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$58(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateAllBrushLibraryList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 11
    .line 12
    :cond_0
    const-string v0, "BrushManager"

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "updateAllBrushLibraryList, remove: {0}"

    .line 25
    .line 26
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 30
    .line 31
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/o1;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/o1;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "updateAllBrushLibraryList, update: {0}"

    .line 78
    .line 79
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v1, "updateAllBrushLibraryList, add: {0}"

    .line 98
    .line 99
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private updateAllBrushList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 11
    .line 12
    :cond_0
    const-string v0, "BrushManager"

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "updateAllBrushList, remove: {0}"

    .line 25
    .line 26
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 30
    .line 31
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/b0;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/b0;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v2, v3, :cond_4

    .line 49
    .line 50
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "updateAllBrushList, update: {0}"

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/c0;

    .line 107
    .line 108
    invoke-direct {p2, p0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/c0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "updateAllBrushList, add: {0}"

    .line 127
    .line 128
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 132
    .line 133
    invoke-virtual {v0, v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/d0;

    .line 154
    .line 155
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/d0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 3

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->brushGroupIdChanged(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushAndEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string p1, "saveEditedBrush update brush DB error: {0}!"

    .line 36
    .line 37
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "saveEditedBrush update subBrush DB error: {0}!"

    .line 68
    .line 69
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->isChanged()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x0

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->isChanged()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    const-string p0, "saveEditedBrush success update brush no changed."

    .line 91
    .line 92
    new-array p1, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_3
    const-string p2, "saveEditedBrush success update brush."

    .line 99
    .line 100
    new-array v1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v0, p2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->reportBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->onBrushDataChanged(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_4
    :goto_0
    const-string p0, "updateBrush failed with null brush or queryBrush."

    .line 128
    .line 129
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const p0, 0x58b5f69

    .line 133
    .line 134
    .line 135
    return p0
.end method

.method private updateBrushAndEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;"
        }
    .end annotation

    .line 1
    const-string p0, "BrushManager"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntitiesWithSource(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p3, "updateBrushAndEntities update brush entities DB error: {0}!"

    .line 32
    .line 33
    invoke-static {p0, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p2, "updateBrushAndEntities success update brush entities"

    .line 43
    .line 44
    new-array p3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p0, p2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const-string p1, "updateBrushAndEntities success brush no changed"

    .line 57
    .line 58
    new-array p2, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 64
    .line 65
    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchiveBrushChanged()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    sget-object p3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 80
    .line 81
    invoke-virtual {p3, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :goto_1
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p3, "updateBrushAndEntities update brush DB error: {0}!"

    .line 106
    .line 107
    invoke-static {p0, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 111
    .line 112
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_6
    :goto_2
    const-string p1, "updateBrushAndEntities error with null brush or queryBrush."

    .line 117
    .line 118
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 122
    .line 123
    const p1, 0x58b5f69

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method private updateBrushes(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushList()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateAllBrushList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method private updateBrushesData(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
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
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/util/List;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private updateCurrentArchiveBrushSubId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string p1, "BrushManager"

    .line 52
    .line 53
    const-string v0, "updateCurrentArchiveBrushSubId no need."

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private updateCurrentBrush(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(I)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;)Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private updateCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/n;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/n;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    new-array p0, p0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string p1, "BrushManager"

    .line 43
    .line 44
    const-string v0, "updateCurrentSubBrush subBrush is null no need update."

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private updatePropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZI)Z
    .locals 2

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->PROPERTY_MAX_SIZE:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_0

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    .line 5
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "propertiesMaxSize"

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/lang/String;I)Z

    move-result v0

    const-string v1, "propertiesMinSize"

    .line 7
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/lang/String;I)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private updateRenderingHeightMode(Z)V
    .locals 5

    .line 1
    const-string v0, "shapeSaveRGB"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    const-string v1, "doubleBrushSwitch"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v3

    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-nez v0, :cond_2

    .line 67
    .line 68
    :goto_2
    const-string p1, "renderingHeightMode"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/m1;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/m1;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;

    .line 94
    .line 95
    invoke-direct {p1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private updateSelectedBrushId(ILjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibrary(Ljava/lang/String;)Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const p0, 0x58b38c4

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const-string p1, ""

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/u0;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/u0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    return v1

    .line 95
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 129
    .line 130
    .line 131
    sput-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 132
    .line 133
    :cond_6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :cond_7
    const p0, 0x58b38b9

    .line 141
    .line 142
    .line 143
    return p0
.end method

.method private updateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;
    .locals 3

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 35
    .line 36
    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 41
    .line 42
    const/16 v2, 0x2c

    .line 43
    .line 44
    invoke-virtual {p2, p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p2, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 72
    .line 73
    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(IZ)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 82
    .line 83
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string p2, "updateSubBrush delete old subBrush first error: {0}."

    .line 116
    .line 117
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 129
    .line 130
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 139
    .line 140
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 141
    .line 142
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushAndEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_8
    :goto_0
    const-string p0, "updateSubBrush error with null brush or queryBrush."

    .line 148
    .line 149
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    .line 153
    .line 154
    const p1, 0x58b5f69

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static synthetic v(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$saveEditedBrush$30(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$insertBrushes$34(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetBrush$38(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeAzimuth$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkSelectedBrush$8(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushList$64(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getFirstBrush$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic z(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushList$65(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetPropertiesMaxValue$42(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public addBrush(ILjava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BrushManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "addBrush failed with unknown libraryId! actionType: {0}"

    .line 18
    .line 19
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->createBlancBrush(ILjava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mLastCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addPosition(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p2, "addBrush:({0}, {1})"

    .line 70
    .line 71
    invoke-static {v1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public addLibrary(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return v1
.end method

.method public addOrUpdateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushManager"

    .line 5
    .line 6
    const-string v2, "addOrUpdateSubBrush."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "addOrUpdateSubBrush with null brush."

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/u1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/u1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return v1
.end method

.method public addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public cancelEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "cancelEditedBrush failed with null object!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->closeSketchpad()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/i1;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/i1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mLastCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v0, 0x1f

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;)Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_2
    :try_start_1
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 94
    .line 95
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditAttributes(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 102
    .line 103
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    xor-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    .line 139
    .line 140
    .line 141
    const-string p0, "cancelEditedBrush finished"

    .line 142
    .line 143
    new-array p1, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :goto_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 4
    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public checkBrushesVersion(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->checkBrushesVersion(Ljava/lang/String;Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public clearFavoriteList()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    const-string v2, "brush_favorite_group_id"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->clearFavoriteList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public clearRecentList()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->clearRecentList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    .line 24
    .line 25
    :cond_1
    return v0
.end method

.method public copyBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0x58b5f69

    .line 2
    .line 3
    .line 4
    const-string v1, "BrushManager"

    .line 5
    .line 6
    if-eqz p2, :cond_7

    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "copyBrush from: {0}"

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "copyBrush failed with empty brush! actionType: {0}"

    .line 53
    .line 54
    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 81
    .line 82
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copySubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    const-string v3, ""

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_0
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v3, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 143
    .line 144
    invoke-virtual {v2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addPosition(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string p3, "copyBrush failed with save to DB error: {0}, actionType: {1}!"

    .line 169
    .line 170
    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    filled-new-array {p0, p2, v0, v2, p1}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string p1, "copy from brush: ({0}, {1}) to new brush: ({2}, {3}) success, actionType: {4}!"

    .line 222
    .line 223
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_7
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const-string p3, "copyBrush failed with unknown libraryId! actionType: {0}"

    .line 240
    .line 241
    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method

.method public copyLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;-><init>()V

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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lcom/huawei/nativelib/R$string;->untitled:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 36
    .line 37
    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_0
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {p0, p1, v4, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrushesOfLibrary(ILjava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setId(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSourceType(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setType(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_1
    invoke-virtual {v3, v6, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addPosition(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 111
    .line 112
    invoke-virtual {v3, v0, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Z)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const-string v6, "BrushManager"

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    filled-new-array {p2, v1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string v1, "copyLibrary failed insert DB error: {0}, actionType: {1}!"

    .line 133
    .line 134
    invoke-static {v6, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_4
    const/4 p0, 0x4

    .line 151
    new-array p0, p0, [Ljava/lang/Object;

    .line 152
    .line 153
    if-nez p2, :cond_5

    .line 154
    .line 155
    const-string p2, ""

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_2
    aput-object p2, p0, v5

    .line 167
    .line 168
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    aput-object p2, p0, v2

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    aput-object p2, p0, v4

    .line 183
    .line 184
    const/4 p2, 0x3

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    aput-object p1, p0, p2

    .line 190
    .line 191
    const-string p1, "copy {0} to new brush group: ({1}, {2}) success, actionType: {3}"

    .line 192
    .line 193
    invoke-static {v6, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "delete brush is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushRelatedIds(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string p0, "deleteBrush no need with no brushes."

    .line 39
    .line 40
    new-array p1, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushes(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "delete brush: ({0}, {1}) error {2}!"

    .line 79
    .line 80
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v4, "deleteBrush ({0}, {1}) success ."

    .line 105
    .line 106
    invoke-static {v0, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 110
    .line 111
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/r;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/r;-><init>(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x9

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkAndUpdateAllSelectedBrush(ILjava/util/List;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v3
.end method

.method public deleteLibrary(ILjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "BrushManager"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "delete target brush library no needed with null library list"

    .line 13
    .line 14
    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteBrushesOfLibrary(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "delete brushes of library: {0} error: {1}, actionType: {2}"

    .line 43
    .line 44
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushGroup(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p2, "delete brush library: {0} from DB error: {1}"

    .line 69
    .line 70
    invoke-static {v2, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return p1

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 75
    .line 76
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/t1;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/t1;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "delete brush library: {0} success"

    .line 93
    .line 94
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public generateAbrSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)I
    .locals 1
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->generateBrushSnapshot(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public getBrush(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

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
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/w2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/w2;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getBrushCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/p0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/p0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int p0, v0

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public getBrushGrainSources()Ljava/util/Optional;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushGrainSources()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getBrushIdFromSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_TYPE_SP:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    aget-object p0, p1, p0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getBrushList(ILjava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentLibrary(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/p2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/p2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/q2;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/q2;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/util/List;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->sortRecentList(Ljava/util/List;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/r2;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/r2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/t2;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/t2;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/util/List;

    .line 108
    .line 109
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->sortFavoriteList(Ljava/util/List;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isLibraryBrushesInstalled(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 121
    .line 122
    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installBrushes(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)I

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 126
    .line 127
    const/16 v1, 0x2c

    .line 128
    .line 129
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/lang/String;I)Ljava/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 147
    .line 148
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->getOrderedList(Ljava/lang/String;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkSelectedBrush(Ljava/lang/String;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    move-object v3, v0

    .line 157
    move v0, p2

    .line 158
    move-object p2, v3

    .line 159
    :goto_0
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-object p2
.end method

.method public getBrushShapeGraySources()Ljava/util/Optional;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushShapeGraySources()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getBrushShapeSources()Ljava/util/Optional;
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushShapeSources()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushIdFromSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "BrushManager"

    .line 15
    .line 16
    const-string v2, "getCurrentBrushFromSp brush from sp is null"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0
.end method

.method public getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentCategoryByName(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCategoryList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurvePoints()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->getCurvePoints()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getDoubleBrushSnapshot(Z)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getDoubleBrushSnapshot(ZLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "getEntityByName failed with null brush."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getEntityByName(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getFavoriteLibraryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->getFavoriteLibraryId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentLibrary(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/s;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/s;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getGrayPreviewSource(Ljava/lang/String;)Ljava/lang/String;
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
    const-string p0, "BrushManager"

    .line 8
    .line 9
    const-string p1, "grayPreviewSource with invalid filePath."

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getGrayPreviewSource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getLibrary(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/b1;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/b1;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public getLibraryCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/c3;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/c3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int p0, v0

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemLibraryCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public getLibraryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLibraryList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isAllLibrariesInstalled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installAllLibraries(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/4 v1, 0x3

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(I)Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/d1;

    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/d1;-><init>()V

    .line 9
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 10
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 11
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/e1;

    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/e1;-><init>()V

    .line 13
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 14
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>()V

    .line 16
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 17
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getRecentLibraryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->getRecentLibraryId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getSubCategoryByName(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushManager"

    .line 6
    .line 7
    const-string p1, "getSubCategoryByName failed with null subBrush."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCategoryList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public importBrushSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->importBrushSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 9

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 20
    .line 21
    new-instance v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 24
    .line 25
    move-object v0, v8

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move v4, p4

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->importBrushes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public isAttributeChanged(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntity(Ljava/lang/String;)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "IMAGE"

    .line 53
    .line 54
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    return v3

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v4, "CURVE"

    .line 81
    .line 82
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    return v3

    .line 103
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eq v1, p1, :cond_1

    .line 112
    .line 113
    return v3

    .line 114
    :cond_6
    return v0
.end method

.method public isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "BrushManager"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "brush is null return true"

    .line 8
    .line 9
    new-array p1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 25
    .line 26
    :cond_1
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0x2d

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAuthor()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAuthor()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ne v4, v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eq p1, v3, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isAttributeChanged(Ljava/util/List;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isAttributeChanged(Ljava/util/List;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_3

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    move v0, v1

    .line 167
    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p1, "brush is changed {0}"

    .line 176
    .line 177
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return v0
.end method

.method public isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public isFavoriteLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->isFavoriteLibrary(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public isFirstDraw()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    const-string v0, "hoverSplashInkSwitch"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    return p1
.end method

.method public isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public isRecentLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->isRecentLibrary(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSourceType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_1
    return p0
.end method

.method public isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSourceType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_1
    return p0
.end method

.method public onBrushDataChanged(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushes(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xc

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentBrush(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBrushGroupDataChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushLibraryList()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 50
    .line 51
    const/16 v2, 0x19

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroup(Ljava/lang/String;I)Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/s2;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public onImportFinished(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushManager"

    .line 5
    .line 6
    const-string v2, "onImportFinished"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 39
    .line 40
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/v0;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/v0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map;

    .line 63
    .line 64
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;-><init>(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;-><init>(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(Ljava/util/List;)Ljava/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/y0;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/y0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 132
    .line 133
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/z0;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/z0;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/util/List;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;

    .line 163
    .line 164
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/v;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;-><init>(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushesData(Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public onShareFinished(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/u2;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/u2;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->nativeRegisterBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    const v0, 0x58b5f6a

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    .line 24
    .line 25
    :cond_1
    return p1
.end method

.method public removeSubBrush()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushManager"

    .line 5
    .line 6
    const-string v3, "removeSubBrush."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->removeType(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public renameLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "BrushManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "rename target brushLibrary is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 28
    .line 29
    .line 30
    sput-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 31
    .line 32
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v2, "rename target brushLibrary to DB error: {0}!"

    .line 49
    .line 50
    invoke-static {v0, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "rename target brushLibrary: ({0}, {1})"

    .line 77
    .line 78
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return p0
.end method

.method public resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "reset brush failed with null object!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 30
    .line 31
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 51
    .line 52
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetPropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 68
    .line 69
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 77
    .line 78
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {p0, v0, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetPropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v0, "doubleBrushSwitch"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/b2;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/b2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 115
    .line 116
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    xor-int/2addr p1, v1

    .line 134
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V

    .line 135
    .line 136
    .line 137
    return v3
.end method

.method public resetOOBEBrush(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushManager"

    .line 8
    .line 9
    const-string p1, "resetOOBEBrush list is empty"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/s0;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public restoreOOBEBrush(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushManager"

    .line 8
    .line 9
    const-string p1, "restoreOOBEBrush list is empty"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/q1;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/q1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_TYPE_SP:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    if-lt p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_1
    aget-object p1, p1, p0

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "BrushManager"

    .line 36
    .line 37
    const-string p2, "saveCurrentBrushToSp brushType: {0}, brush: {1}"

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public saveEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "saveEditedBrush failed with null object!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x58b5f69

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 24
    .line 25
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->closeSketchpad()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/l1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/l1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/w1;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/w1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    .line 77
    .line 78
    .line 79
    return p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public saveFluidWaterOrInk(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "BrushManager"

    .line 25
    .line 26
    const-string v1, "saveFluidWaterOrInk save to db error: {0}"

    .line 27
    .line 28
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "setAttributeAll failed with null entity."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "hoverSplashInkSwitch"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setHoverBrushSwitchStatus(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "doubleBrushSwitch"

    .line 42
    .line 43
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setDoubleBrushSwitchStatus(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "shapeSaveRGB"

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapeSaveRGB(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "shapeSource"

    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapeSource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "shapeGraySource"

    .line 94
    .line 95
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setGraySource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "shapeControl"

    .line 109
    .line 110
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapeAzimuth(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setBrushAlpha(IZ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 19
    .line 20
    move v5, p1

    .line 21
    move v6, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushAlpha(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public setBrushAlphaAnchors([I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public setBrushAuthor(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushManager"

    .line 6
    .line 7
    const-string p1, "setBrushAuthor failed with null object!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAuthor(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAuthor(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setBrushColor(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushColor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public setBrushGroupId(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    const-string v1, "BrushManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setBrushGroupId failed with null object!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "setBrushGroupId no subBrush return."

    .line 41
    .line 42
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public setBrushLock(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushManager"

    .line 6
    .line 7
    const-string p1, "setBrushLock failed with null object!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setLock(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setLock(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/2addr v0, v1

    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {v2, p0, v0, p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 p1, 0xbe

    .line 69
    .line 70
    const-string v0, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}"

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setBrushName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushManager"

    .line 6
    .line 7
    const-string p1, "setBrushName failed with null object!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setBrushSize(IZ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 19
    .line 20
    move v5, p1

    .line 21
    move v6, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushSize(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public setBrushSizeAnchors([I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushManager"

    .line 5
    .line 6
    const-string v3, "setCurrentBrush start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "setCurrentBrush failed with null object!"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x58b5f69

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "setCurrentBrush: {0}"

    .line 58
    .line 59
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "set current brush {0} get entities error."

    .line 109
    .line 110
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const p0, 0x58b397d

    .line 114
    .line 115
    .line 116
    return p0

    .line 117
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 124
    .line 125
    invoke-virtual {v2, p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initDoubleBrushSwitchStatus()V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setIsFirstDraw(Z)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/16 v1, 0x21

    .line 145
    .line 146
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateSelectedBrushId(ILjava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    return p1

    .line 153
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v0
.end method

.method public setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 4

    .line 1
    const-string v0, "setCurrentBrushType, brushType = {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BrushManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const-string p0, "setCurrentBrushType, is same type"

    .line 26
    .line 27
    new-array p1, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    .line 35
    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 48
    .line 49
    :cond_1
    const/16 v1, 0x22

    .line 50
    .line 51
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/v;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 68
    .line 69
    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setIsFirstDraw(Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushTypeToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 76
    .line 77
    .line 78
    return v3
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setCurveAttribute(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurveFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setCurveFinished()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFluidInkSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "shapeWaterSource"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/l;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/l;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setFluidWaterSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "shapeInkSource"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/q;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIsFirstDraw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreviousSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setPreviousSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResetPoint(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x58b5f69

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 11
    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 24
    .line 25
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 30
    .line 31
    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v4, v5, v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v5, "BrushManager"

    .line 49
    .line 50
    const-string v6, "setResetPoint, tagTime: {0}"

    .line 51
    .line 52
    invoke-static {v5, v6, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    cmp-long p1, v3, v0

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    const p1, 0x58b3981

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-wide v3
.end method

.method public setSecondColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setSecondColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public setSketchpadListener(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSketchpadListener:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSubPreviousSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setSubPreviousSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/z;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/z;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/a0;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->shareBrush(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public shareBrushes(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/util/List;)Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/h1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/h1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->shareBrushes(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public showBrushCursor(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public stopInOutBrushRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->stopInOutBrushRequest()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public unRegisterBrushEngineCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->unRegisterBrushEngineCallback()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->nativeUnRegisterBrushEngineCallback()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public unRegisterBrushSourceCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->unRegisterBrushSourceCallback()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public updateBrushGroupId(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushManager"

    .line 4
    .line 5
    const-string p1, "updateBrushGroupId failed with null object!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 57
    .line 58
    :goto_0
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public updateBrushPosition(ILjava/lang/String;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preProcessBrushes(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->correctBrushIndex(ILjava/lang/String;Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePositionToDb(ILjava/lang/String;Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateLibraryPosition(ILjava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->correctLibraryIndex(ILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePositionToDb(ILjava/lang/String;Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public updatePropertiesMaxValue(ZI)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 1
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updatePropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZI)Z

    move-result p0

    return p0
.end method
