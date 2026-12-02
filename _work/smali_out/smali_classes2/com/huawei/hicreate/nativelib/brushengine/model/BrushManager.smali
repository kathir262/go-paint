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

    const-string v0, "draw_brush_id"

    const-string v1, "doodle_brush_id"

    const-string v2, "erasure_brush_id"

    const-string v3, "fluid_brush_id"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_TYPE_SP:[Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesStruct:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesStruct:Ljava/util/List;

    const-string v0, "([\\[\\\\/|(){}^$*+?.\\]])"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_NAME_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushesData()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initModel()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initPreferenceSettings()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCurrentBrush()V

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryList$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$addOrUpdateSubBrush$73(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic B(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeSource$26(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetOOBEBrush$39(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic C(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$insertBrushes$33(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteBrushesOfLibrary$16(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushList$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibrary$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic E(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushRelatedIds$22(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic E0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctBrushIndex$67(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrush$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$preProcessBrushes$66(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateCurrentSubBrush$82(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryList$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateRenderingHeightMode$76(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setFluidWaterSource$50(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkAndUpdateAllSelectedBrush$20(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$47(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryList$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic L(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$brushGroupIdChanged$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic N(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$copyBrushesOfLibrary$13(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushGrainMode$77(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushList$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeSource$25(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic R(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctLibraryIndex$70(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic T(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetPropertiesMaxValue$43(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateSelectedBrushId$18(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrush$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$restoreOOBEBrush$41(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic Y(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrush$9(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkSelectedBrush$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteBrush$19(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteLibrary$15(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateCurrentSubBrush$81(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b0(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setGraySource$27(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private brushGroupIdChanged(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isLibraryBrushesInstalled(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installBrushes(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)I

    .line 4
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/u1;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/u1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 7
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/h2;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/h2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePosition(ILjava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$49(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapePreviewSource$52(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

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

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/m1;

    invoke-interface {p1, p0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private cancelEditSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeSubBrush()V

    return-void

    .line 4
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditAttributes(Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    :goto_0
    return-void
.end method

.method private changeSubBrushCommonAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setType(I)V

    const-string v0, ""

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setType(I)V

    .line 5
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawSize()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSize(I)V

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleSize()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSize(I)V

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureSize()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSize(I)V

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawAlpha()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlpha(I)V

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleAlpha()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlpha(I)V

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureAlpha()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlpha(I)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "BrushManager"

    const-string p1, "changeSubBrushCommonAttributes return with null input."

    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private changeSubBrushGrainMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v0

    const-string v1, "doubleBrushUnsupportedAttrs"

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->setRelatedEntitiesInvisibility(Ljava/util/List;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/w2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/w2;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/j1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/j1;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BrushManager"

    const-string p1, "setSubBrushEntities return with invalid input."

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private changeSubBrushRenderingHeightMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/v2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/v2;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/k1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/k1;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BrushManager"

    const-string p1, "changeSubBrushRenderingHeightMode return with invalid input."

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "BrushManager"

    const-string p2, "no need checkAndUpdateAllSelectedBrush."

    .line 2
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/m;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne v0, v2, :cond_2

    return-void

    .line 6
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    aput-object v3, v2, v1

    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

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

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 4
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/y1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/y1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 5
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/j;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/j;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clear()V

    :cond_1
    return-void
.end method

.method private clearSubBrush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->clear(I)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    return-void
.end method

.method private clearSubBrushStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_0

    const-string p0, "BrushManager"

    const-string v0, "clearSubBrushStatus finished with null brush."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentArchiveBrushSubId(Ljava/lang/String;)V

    return-void
.end method

.method private closeSketchpad()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSketchpadListener:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;->onSketchpadClosed()V

    :cond_0
    return-void
.end method

.method private copyBrushOfLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;
    .locals 6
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

    const v0, 0x58b5f69

    const-string v1, "BrushManager"

    if-eqz p2, :cond_6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "copyBrushOfLibrary from: {0}"

    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result p4

    if-nez p4, :cond_1

    const-string p2, "copyBrushOfLibrary failed with empty brush!"

    .line 6
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 10
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copySubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const-string p4, ""

    if-nez p3, :cond_2

    .line 12
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 14
    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 16
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-virtual {p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 17
    :cond_4
    iget-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p3, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 18
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrushes(Ljava/util/List;)I

    move-result p2

    if-eqz p2, :cond_5

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, v5

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, v2

    const/4 p4, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p4

    const-string p2, "copyBrushOfLibrary ({0}, {1}) insert brushList DB error: {2}!"

    .line 20
    invoke-static {v1, p2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 23
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    new-array p0, v5, [Ljava/lang/Object;

    const-string p2, "copyBrushOfLibrary success!"

    .line 24
    invoke-static {v1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const-string p2, "copyBrushOfLibrary failed with unknown libraryId!"

    .line 26
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 28
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private copyBrushesOfLibrary(ILjava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BrushManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "copyBrushesOfLibrary is no need with null src list"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "copyBrushesOfLibrary start."

    .line 4
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;

    invoke-direct {v4, p0, p1, p3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {p2, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->onBrushDataChanged(Ljava/util/List;)V

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p4, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p4, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setBrushesOrder(Ljava/lang/String;)V

    :cond_1
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "copyBrushesOfLibrary end success."

    .line 12
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    if-eqz p2, :cond_3

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz p4, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateBrushName(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setNewBrushAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "BrushManager"

    const-string p1, "copyFromBrush return with null input."

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setNewBrushAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeSubBrushCommonAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeSubBrushGrainMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeSubBrushRenderingHeightMode(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 10
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "BrushManager"

    const-string p1, "copySubFromBrush return with null input."

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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

    if-nez p1, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "copySubBrush return with null input."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object p0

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

    const/16 v0, 0xc

    .line 1
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q2;

    invoke-direct {v1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/q2;-><init>(Ljava/util/List;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/m2;

    invoke-direct {v2, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/m2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 5
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 6
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getNewIndex(ILjava/util/List;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private correctLibraryIndex(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibraryList()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/j2;

    invoke-direct {v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/j2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;

    invoke-direct {v2, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 5
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getNewIndex(ILjava/util/List;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method private createBlancBrush(ILjava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 5

    const-string v0, "BrushManager"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "blanc/preset_brush.json"

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "createBlancBrush read asset file error! actionType: {0}"

    invoke-static {v0, p1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    return-object p0

    .line 5
    :cond_0
    const-class v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {p1, v3}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p1, :cond_4

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    sget v4, Lcom/huawei/nativelib/R$string;->untitled:I

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-direct {p0, v3, v4, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateBrushName(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSourceType(I)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p2, v3, :cond_1

    const/16 p2, 0x20

    .line 11
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->addType(I)V

    .line 12
    :cond_1
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    .line 13
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p2, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchive(Z)V

    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveId(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p2, v3, :cond_3

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    .line 20
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    new-array p0, v2, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v1

    const-string p2, "createBlancBrush: brush = {0}"

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 23
    :cond_4
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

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

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    const-string v2, "BrushManager"

    if-nez v0, :cond_0

    const-string p0, "createDefaultLibrary is null."

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addBrush(ILjava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_1

    const-string p0, "createDefaultBrush is null."

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p0

    const-string p0, "createDefaultBrush to db error: {0}, actionType: {1}"

    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushGrainMode$78(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$restoreOOBEBrush$40(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private deleteBrushesOfLibrary(ILjava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "BrushManager"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "deleteBrushesOfLibrary no needed with null brush list!"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/u0;

    invoke-direct {v4, p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/u0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "deleteBrushesOfLibrary no need with no brushes."

    .line 7
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushes(Ljava/util/List;)I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "deleteBrushesOfLibrary error: {0}, actionType: {1}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "deleteBrushesOfLibrary success brushes count: {0}."

    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/p2;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/p2;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 12
    invoke-direct {p0, p1, v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkAndUpdateAllSelectedBrush(ILjava/util/List;Ljava/lang/String;)V

    return v3
.end method

.method private deleteSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    const-string v0, "BrushManager"

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "this is system sub brush should not be delete."

    .line 3
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrush(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "deleteSubBrush failed result: {0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    :cond_3
    return v2

    :cond_4
    :goto_0
    const-string p0, "deleteSubBrush error with null subBrush or subBrushId."

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0
.end method

.method public static synthetic e(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateRenderingHeightMode$74(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$initSubBrushAttrs$83(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getBrushCount$71(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateRenderingHeightMode$75(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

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

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;-><init>(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctBrushIndex$68(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushRenderingHeightMode$80(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private generateBrushName(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object p2

    sget-object p3, Lcom/huawei/hicreate/nativelib/brushengine/model/p1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/p1;

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateName(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private generateLibraryName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/q1;

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateName(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushManager"

    const-string v3, "generateName start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    sget v1, Lcom/huawei/nativelib/R$string;->untitled:I

    invoke-virtual {p1, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v1, 0x1

    .line 4
    :try_start_0
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_NAME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, "\\\\$1"

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " )\\d*"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {p2, p3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->filterCopiedNames(Ljava/util/List;Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;)V

    .line 9
    invoke-direct {p0, v5, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getPreNum(Ljava/util/List;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p2, "generateName preNum = {0}"

    new-array p3, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p3, v0

    invoke-static {v2, p2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move v0, p0

    :catch_1
    const-string p0, "name has invalid char."

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    .line 12
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p0, v1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

    if-nez p1, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "getBrushRelatedIds failed with null brush."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/d1;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/d1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getCurrentBrushTypeFromSp()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 2

    const-string p0, "brush_type_sp"

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getIntSpValue(Ljava/lang/String;I)I

    move-result p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v1

    array-length v1, v1

    if-ge p0, v1, :cond_1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    .line 3
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p0

    aget-object p0, p0, v0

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

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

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
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/d2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/d2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-interface {p2, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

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
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/x;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/x;

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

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

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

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

    if-lez p1, :cond_2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 2
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/lit8 p1, p0, -0x1

    .line 4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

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

    const-string p0, "BrushManager"

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/i;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/i;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->o(Ljava/lang/Object;)I

    move-result p2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "getPreNum: pre generated is {0}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p0, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move v1, p2

    :catch_1
    const-string p1, "name has invalid char or number format error."

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v1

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

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/16 v0, 0x2c

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onImportFinished$53(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$correctLibraryIndex$69(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onShareFinished$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$brushGroupIdChanged$32(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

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

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(I)Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private initBrushList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(I)Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private initBrushesData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushManager"

    const-string v2, "init brushes begin"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushLibraryList()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushList()V

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->setBrushDataChangeCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    return-void
.end method

.method private initCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesStruct:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-class v1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    const-string v1, "BrushManager"

    if-eqz v0, :cond_3

    .line 6
    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAttributes(Ljava/util/List;)V

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "failed reading category file."

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "failed reading category json string."

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->setEntities(Ljava/util/List;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    goto :goto_0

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

    if-eqz p1, :cond_a

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushManager"

    const-string v2, "initAttributeEntities"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesStruct:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "CategoriesStruct lost during runtime for unknown reason."

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "category/categoryStructure.json"

    .line 5
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->readBrushReflections(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_1

    .line 10
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 11
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoryNameMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCategoriesMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    if-nez v0, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FILTER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LIST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CAPSULE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubAttributes()Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 18
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setSubAttributes(Ljava/util/List;)V

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setChildAttributes(I)V

    .line 20
    :cond_6
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCategoryId(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_7

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    :goto_1
    const-string p0, "initialize category structure failed."

    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-void
.end method

.method private initCurrentBrush()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushTypeFromSp()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private initDoubleBrushSwitchStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_0

    const-string p0, "BrushManager"

    const-string v0, "initDoubleBrushSwitchStatus failed with null brush."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/n;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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

    if-eqz p1, :cond_a

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushManager"

    const-string v2, "initFluidAttributeEntities"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesStruct:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "CategoriesStruct lost during runtime for unknown reason."

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "category/fluid_categoryStructure.json"

    .line 5
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->readBrushReflections(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initFluidEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initFluidCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->e(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_1

    .line 10
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 11
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getTypeCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    if-nez v0, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FILTER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LIST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CAPSULE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubAttributes()Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 18
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setSubAttributes(Ljava/util/List;)V

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setChildAttributes(I)V

    .line 20
    :cond_6
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCategoryId(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_7

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    :goto_1
    const-string p0, "initialize category structure failed."

    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-void
.end method

.method private initFluidCategories(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesStruct:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    const-class v1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    const-string v1, "BrushManager"

    if-eqz v0, :cond_3

    .line 6
    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAttributes(Ljava/util/List;)V

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "failed reading category file."

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initFluidCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "failed reading category json string."

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initFluidCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoriesMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFluidCategoryNameMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->setEntities(Ljava/util/List;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initFluidCategoryMap(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    if-nez v0, :cond_3

    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    if-nez v0, :cond_4

    .line 10
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    :cond_4
    return-void
.end method

.method private initPreferenceSettings()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getShowContours()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->showBrushCursor(Z)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getPrefCurveStabilization()I

    move-result v0

    const-string v1, "pencilPressureStability"

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveAttribute(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getPrefCurvePoints()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/c0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/c0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurveFinished()V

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

    if-eqz p2, :cond_2

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "BrushManager"

    const-string p1, "initSubBrushAttrs is no double brush."

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "doubleBrushSwitch"

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentArchiveBrushSubId(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BrushManager"

    const-string p1, "initSubBrushStatus finished with null brush or subBrush."

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 4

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

    .line 11
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v0

    .line 12
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "insertBrush insert brush DB error: {0}!"

    invoke-static {p0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 15
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntitiesWithSources(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "insertBrush insert entities DB error: {0}!"

    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->deleteBrush(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "insertBrush insert DB success!"

    .line 18
    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return v0
.end method

.method private insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 4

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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v2

    const-string v2, "insertBrush insert DB error: {0}!"

    invoke-static {v0, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v1

    if-eqz v1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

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
    .locals 4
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

    move-result p0

    const-string v0, "BrushManager"

    if-eqz p0, :cond_0

    const-string p0, "insertBrushes failed with null brushList."

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeAddBrushes(Ljava/util/List;)I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "insertBrushes insert brush DB error: {0}!"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 5
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/c1;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/c1;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertAttributesEntitiesWithSources(Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "insertBrushes insert entities DB error: {0}!"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/b1;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/b1;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 11
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushes(Ljava/util/List;)I

    return p0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "insertBrushes insert DB success!"

    .line 12
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method private isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "BrushManager"

    const-string v1, "is current brush {0}"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    return p0
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$cancelEditAttributes$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushList$63(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$deleteBrushesOfLibrary$17(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$cancelEditedBrush$35(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l0(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setGraySource$28(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private synthetic lambda$addOrUpdateSubBrush$73(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->addType(I)V

    return-void
.end method

.method private static synthetic lambda$brushGroupIdChanged$31(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p0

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

.method private static synthetic lambda$brushGroupIdChanged$32(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    return-void
.end method

.method private static synthetic lambda$cancelEditAttributes$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IMAGE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CURVE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurvePoints(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMaxValue(I)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMinValue(I)V

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getArchivedValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$cancelEditAttributes$37(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntity(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/s2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$cancelEditedBrush$35(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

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

.method private static synthetic lambda$changeSubBrushGrainMode$77(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "grainMode"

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

.method private static synthetic lambda$changeSubBrushGrainMode$78(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    const-string v0, "0"

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$changeSubBrushRenderingHeightMode$79(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderingHeightMode"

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

.method private static synthetic lambda$changeSubBrushRenderingHeightMode$80(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    const-string v0, "0"

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setArchivedValue(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$checkAndUpdateAllSelectedBrush$20(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$checkAndUpdateAllSelectedBrush$21(Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushIdFromSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/n0;

    invoke-direct {p2, p0, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/n0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$checkSelectedBrush$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    move-result-object p0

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

.method private static synthetic lambda$checkSelectedBrush$8(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    return-void
.end method

.method private static synthetic lambda$copyBrushesOfLibrary$13(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$copyBrushesOfLibrary$14(ILjava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p4, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrushOfLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/e1;

    invoke-direct {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/e1;-><init>(Ljava/util/List;)V

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$correctBrushIndex$67(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

.method private static synthetic lambda$correctBrushIndex$68(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$correctLibraryIndex$69(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method private static synthetic lambda$correctLibraryIndex$70(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$deleteBrush$19(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

.method private synthetic lambda$deleteBrushesOfLibrary$16(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushRelatedIds(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$deleteBrushesOfLibrary$17(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

.method private static synthetic lambda$deleteLibrary$15(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method private static synthetic lambda$filterCopiedNames$11(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p0, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private static synthetic lambda$getBrush$9(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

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

.method private synthetic lambda$getBrushCount$71(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$getBrushList$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showArabicBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getBrushList$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getBrushRelatedIds$22(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$getFirstBrush$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentLibrary(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteLibrary(Ljava/lang/String;)Z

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

.method private static synthetic lambda$getLibrary$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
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

.method private synthetic lambda$getLibraryCount$72(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$getLibraryList$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showDoodleLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getLibraryList$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showFluidLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getLibraryList$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showCommonLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getPreNum$12(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p0, p1, :cond_2

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$initPreferenceSettings$0(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    return-void
.end method

.method private synthetic lambda$initSubBrushAttrs$83(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p4

    if-nez p4, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "initSubBrushAttrs double brush switch is close."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object p4, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p4, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p2, p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 6
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private static synthetic lambda$insertBrushes$33(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static synthetic lambda$insertBrushes$34(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$onBrushGroupDataChanged$61(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateAllBrushLibraryList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private static synthetic lambda$onImportFinished$53(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$onImportFinished$54(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method private static synthetic lambda$onShareFinished$55(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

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

.method private synthetic lambda$preProcessBrushes$66(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    if-eqz p4, :cond_6

    .line 1
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0, p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushGroupId(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v1, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v2, 0xb

    const/4 v3, 0x1

    .line 9
    invoke-direct {p0, v2, p4, p2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrushOfLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez p0, :cond_5

    return-void

    .line 10
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    return-void
.end method

.method private synthetic lambda$resetBrush$38(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$resetOOBEBrush$39(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "BrushManager"

    const-string v2, "resetOOBEBrush: {0}"

    invoke-static {p1, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetPropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/util/List;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 7
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 8
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static synthetic lambda$resetPropertiesMaxValue$42(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "strokeSpacing"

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

.method private synthetic lambda$resetPropertiesMaxValue$43(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updatePropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZI)Z

    return-void
.end method

.method private synthetic lambda$restoreOOBEBrush$40(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$restoreOOBEBrush$41(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushManager"

    const-string v2, "restoreOOBEBrush: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 3
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;

    invoke-direct {p2, p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p1, p3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private synthetic lambda$saveEditedBrush$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$saveEditedBrush$30(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setFluidInkSource$51(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapePreviewSource(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setFluidWaterSource$50(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getPreviewSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapePreviewSource(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$setGraySource$27(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$setGraySource$28(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setShapeAzimuth$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 3
    :goto_1
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    return-void
.end method

.method private synthetic lambda$setShapeAzimuth$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->CLOSE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 3
    :goto_1
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    return-void
.end method

.method private static synthetic lambda$setShapePreviewSource$52(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$setShapeSource$25(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$setShapeSource$26(Landroid/util/Pair;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$shareBrush$44(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$shareBrush$45(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$shareBrushes$46(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$shareBrushes$47(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/u;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/u;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$shareBrushes$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preInitAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$shareBrushes$49(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/v;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$updateAllBrushLibraryList$62(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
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

.method private static synthetic lambda$updateAllBrushList$63(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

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

.method private synthetic lambda$updateAllBrushList$64(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$updateAllBrushList$65(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$updateBrushesData$56(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p0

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

.method private static synthetic lambda$updateBrushesData$57(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeUpdateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    return-void
.end method

.method private synthetic lambda$updateBrushesData$58(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v1;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/v1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/c3;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/c3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$updateBrushesData$59(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addAll(ILjava/util/Collection;)Z

    .line 4
    :goto_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibrary(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/y;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/y;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$updateBrushesData$60(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/o1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/o1;

    invoke-static {v0}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/t;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/t;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private synthetic lambda$updateCurrentSubBrush$81(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$updateCurrentSubBrush$82(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/a0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$updateRenderingHeightMode$74(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    return-void
.end method

.method private static synthetic lambda$updateRenderingHeightMode$75(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setEnable(Z)V

    return-void
.end method

.method private synthetic lambda$updateRenderingHeightMode$76(ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/i1;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/i1;-><init>(Z)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$updateSelectedBrushId$18(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    move-result-object p0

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

.method public static synthetic m(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$59(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$60(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$initPreferenceSettings$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkAndUpdateAllSelectedBrush$21(Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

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

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onInitSuccess()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onInitFailed(II)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 4
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionSuccess()V

    goto :goto_0

    .line 5
    :cond_3
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionFailed(II)V

    :goto_0
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$changeSubBrushRenderingHeightMode$79(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$saveEditedBrush$29(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setFluidInkSource$51(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ILjava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$copyBrushesOfLibrary$14(ILjava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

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

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "preInitAttributeEntities error with null brush."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isBrushEntitiesInstalled(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "preInitAttributeEntities read file first"

    .line 3
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installFluidEntities(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installEntities(Landroid/content/Context;Ljava/lang/String;)I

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

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-array p0, p2, [Ljava/lang/Object;

    const-string p1, "BrushManager"

    const-string p2, "updateBrushPosition copy system brush no needed."

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->onBrushDataChanged(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$cancelEditAttributes$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$46(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getLibraryCount$72(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r0(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$filterCopiedNames$11(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;Ljava/lang/Object;)V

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

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getJsonFromAsset(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "BrushManager"

    const-string p1, "failed reading category reflections"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 5
    :cond_0
    const-class p1, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    if-eqz p0, :cond_2

    .line 6
    array-length p1, p0

    if-nez p1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    .line 8
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private removeUnnecessaryAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    const-string p0, ""

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSizeAnchors(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSizeAnchors(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSizeAnchors(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlphaAnchors(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlphaAnchors(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlphaAnchors(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSourceType(I)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setCollectionType(I)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 10
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setLock(I)V

    :cond_0
    return-void
.end method

.method private reportBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    xor-int/2addr v1, v2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v4

    const/16 v5, 0xbe

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    iget v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    const/4 p1, 0x3

    const-string v1, ""

    aput-object v1, v6, p1

    const-string p1, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}"

    .line 6
    invoke-virtual {v4, v5, p1, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->reportModifyBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 8
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    return-void
.end method

.method private reportModifyBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 7

    if-eqz p1, :cond_6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "host:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v4, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-sub:"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    xor-int/2addr v0, v3

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v4, 0xbe

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v6

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v3

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, p0

    const/4 p0, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, p0

    const-string p0, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}"

    .line 18
    invoke-virtual {v2, v4, p0, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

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

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BrushManager"

    const-string p2, "resetPropertiesMaxValue finished with no entity was modified."

    .line 2
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p3

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/x2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/x2;

    .line 4
    invoke-interface {p3, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    .line 6
    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onImportFinished$54(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getPreNum$12(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private saveCurrentBrushTypeToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "brush_type_sp"

    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putIntSpValue(Ljava/lang/String;I)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "BrushManager"

    const-string v0, "saveCurrentBrushTypeToSp brushType: {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private setCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 4

    if-nez p1, :cond_0

    const p0, 0x58b397e

    return p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushManager"

    const-string v3, "setCurrentSubBrush: {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "set current brush get entities error."

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b397d

    return p0

    .line 6
    :cond_2
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return v2
.end method

.method private setDoubleBrushSwitchStatus(Z)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushManager"

    const-string v3, "setDoubleBrushSwitchStatus switchStatus: {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "setDoubleBrushSwitchStatus no need with null subBrush."

    .line 3
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushStatus(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/q;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/q;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "setDoubleBrushSwitchStatus no subBrush record in DB."

    .line 9
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrushStatus()V

    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "setDoubleBrushSwitchStatus finished."

    .line 12
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private setGraySource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    if-nez p2, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setGraySource error with null entity."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object v0

    const-string v1, "shapeSource"

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/l1;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/l1;-><init>(Landroid/util/Pair;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/w1;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w1;-><init>(Landroid/util/Pair;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    :goto_0
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setFilePath(Ljava/lang/String;)V

    .line 6
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    return-void
.end method

.method private setHoverBrushSwitchStatus(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "BrushManager"

    const-string v2, "setHoverBrushSwitchStatus switchStatus: {0}"

    invoke-static {p1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez p0, :cond_0

    const-string p0, "setHoverBrushSwitchStatus error with null brush."

    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "setHoverBrushSwitchStatus finished."

    .line 4
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private setMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    const/4 v0, 0x1

    const-string v1, "BrushManager"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    aput-object p3, p0, v2

    const-string p1, "setMaxValue failed: could not find entity. whose entity is {0}"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result p3

    if-ne p3, p4, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "setMaxValue finished: the same maxValue no need update."

    .line 4
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_1
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setMaxValue(I)V

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    :goto_0
    return v0
.end method

.method private setNewBrushAttributes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeUnnecessaryAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->removeUnnecessaryAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveId(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 10
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 13
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v0, :cond_3

    const-string v0, "BrushManager"

    const-string v1, "setNewBrushAttributes with null entity."

    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setId(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setBrushId(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private setShapeAzimuth(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    const-string v0, "shapeAzimuth"

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m0;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/m0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/l0;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/l0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method private setShapePreviewSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setShapePreviewSource with invalid filePath."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "shapeSource"

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z0;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private setShapeSaveRGB(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setShapeOrGraySource error with null entity."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const-string p2, "shapeSource"

    goto :goto_0

    :cond_1
    const-string p2, "shapeGraySource"

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/l;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/l;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/l;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/l;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void
.end method

.method private setShapeSource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setShapeSource error with null entity."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->findGrayAndShapeResource(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object p2

    const-string v0, "shapeGraySource"

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/a1;-><init>(Landroid/util/Pair;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/p0;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/p0;-><init>(Landroid/util/Pair;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->sortFavoriteList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p0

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->sortRecentList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeAzimuth$24(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic t0(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushLibraryList$62(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$onBrushGroupDataChanged$61(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateBrushesData$58(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private updateAllBrushLibraryList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    :cond_0
    const-string v0, "BrushManager"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v2

    const-string v1, "updateAllBrushLibraryList, remove: {0}"

    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/k2;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/k2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void

    :cond_1
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "updateAllBrushLibraryList, update: {0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v4, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "updateAllBrushLibraryList, add: {0}"

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private updateAllBrushList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    :cond_0
    const-string v0, "BrushManager"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v2

    const-string v1, "updateAllBrushList, remove: {0}"

    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/e2;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/e2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void

    :cond_1
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v4, :cond_3

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "updateAllBrushList, update: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v4, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 11
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    .line 12
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/g0;

    invoke-direct {p2, p0, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/g0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "updateAllBrushList, add: {0}"

    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v0, v2, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 17
    :cond_5
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntities(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/h0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    const-string v0, "BrushManager"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->brushGroupIdChanged(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushAndEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "saveEditedBrush update brush DB error: {0}!"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    move-result p0

    return p0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    move-result v2

    if-eqz v2, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "saveEditedBrush update subBrush DB error: {0}!"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->getRetCode()I

    move-result p0

    return p0

    .line 10
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->isChanged()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;->isChanged()Z

    move-result p2

    if-nez p2, :cond_3

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "saveEditedBrush success update brush no changed."

    .line 11
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    new-array p2, v4, [Ljava/lang/Object;

    const-string v1, "saveEditedBrush success update brush."

    .line 12
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->reportBrushActionData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 14
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->onBrushDataChanged(Ljava/util/List;)V

    return v4

    :cond_4
    :goto_0
    const-string p0, "updateBrush failed with null brush or queryBrush."

    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0
.end method

.method private updateBrushAndEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;
    .locals 3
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

    const-string p0, "BrushManager"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntitiesWithSource(Ljava/util/List;)I

    move-result p2

    if-eqz p2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v2

    const-string p3, "updateBrushAndEntities update brush entities DB error: {0}!"

    .line 4
    invoke-static {p0, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p0

    :cond_1
    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "updateBrushAndEntities success update brush entities"

    .line 6
    invoke-static {p0, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "updateBrushAndEntities success brush no changed"

    .line 8
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, v2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(IZ)V

    return-object p0

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchiveBrushChanged()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 12
    sget-object p3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p3, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p2

    .line 13
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    goto :goto_1

    .line 14
    :cond_4
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p2

    :goto_1
    if-eqz p2, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v2

    const-string p3, "updateBrushAndEntities update brush DB error: {0}!"

    invoke-static {p0, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_5
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p0

    :cond_6
    :goto_2
    const-string p1, "updateBrushAndEntities error with null brush or queryBrush."

    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    const p1, 0x58b5f69

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushList()V

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/16 v2, 0xc

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateAllBrushList(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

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

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/v0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/v0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateCurrentArchiveBrushSubId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BrushManager"

    const-string v0, "updateCurrentArchiveBrushSubId no need."

    .line 6
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private updateCurrentBrush(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(I)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    :goto_0
    return-void
.end method

.method private updateCurrentSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/p;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/p;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BrushManager"

    const-string v0, "updateCurrentSubBrush subBrush is null no need update."

    .line 3
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const-string v0, "shapeSaveRGB"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v1, "doubleBrushSwitch"

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz p1, :cond_2

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    const-string p1, "renderingHeightMode"

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getRelatedEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 9
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/h1;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/h1;-><init>(Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/y0;

    invoke-direct {p1, p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/y0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateSelectedBrushId(ILjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getLibrary(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-nez v0, :cond_1

    const p0, 0x58b38c4

    return p0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, ""

    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/x1;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 10
    invoke-interface {p2, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    if-eqz p2, :cond_5

    return v1

    .line 11
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 13
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSelectedBrushId(Ljava/lang/String;)V

    .line 15
    :goto_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez p1, :cond_6

    .line 16
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 17
    :cond_6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    move-result p0

    return p0

    :cond_7
    const p0, 0x58b38b9

    return p0
.end method

.method private updateSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;
    .locals 3

    const-string v0, "BrushManager"

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p1, :cond_1

    .line 4
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p2

    .line 5
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(IZ)V

    return-object p0

    .line 6
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/16 v2, 0x2c

    invoke-virtual {p2, p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez p2, :cond_4

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p1, :cond_3

    .line 8
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p2

    .line 9
    :cond_3
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(IZ)V

    return-object p0

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v2, :cond_5

    .line 11
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p1

    .line 12
    :cond_5
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 13
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v1

    const-string p2, "updateSubBrush delete old subBrush first error: {0}."

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p0

    .line 16
    :cond_6
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result p0

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p1

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushAndEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_0
    const-string p0, "updateSubBrush error with null brush or queryBrush."

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;

    const p1, 0x58b5f69

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushStatusCode$Result;-><init>(I)V

    return-object p0
.end method

.method public static synthetic v(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$saveEditedBrush$30(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$shareBrushes$48(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic w(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$insertBrushes$34(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetBrush$38(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$setShapeAzimuth$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$checkSelectedBrush$8(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushList$64(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$getFirstBrush$10(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$updateAllBrushList$65(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->lambda$resetPropertiesMaxValue$42(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addBrush(ILjava/lang/String;)Ljava/util/Optional;
    .locals 4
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

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BrushManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "addBrush failed with unknown libraryId! actionType: {0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->createBlancBrush(ILjava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mLastCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p2, v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addPosition(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v3

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v1

    const-string p2, "addBrush:({0}, {1})"

    .line 11
    invoke-static {v2, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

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

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyLibrary(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public addModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushManager"

    const-string v2, "addOrUpdateSubBrush."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p0, "addOrUpdateSubBrush with null brush."

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/w;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/w;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V

    return-object p1
.end method

.method public addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->addOrUpdateToRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p0

    return p0
.end method

.method public addSubModifiedEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 5
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return v1
.end method

.method public addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->addToFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p0

    return p0
.end method

.method public cancelEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "cancelEditedBrush failed with null object!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->closeSketchpad()V

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/t1;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/t1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mLastCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_1

    const/16 v0, 0x1f

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrushOfLibrary(ILjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/m;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 10
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 11
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    return v2

    .line 12
    :cond_2
    :try_start_1
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditAttributes(Ljava/util/List;)V

    .line 13
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v1, p1, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->cancelEditSubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 18
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 19
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "cancelEditedBrush finished"

    .line 20
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :catchall_0
    move-exception p0

    .line 21
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    .line 24
    throw p0
.end method

.method public changeAttributeManager(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    return-void
.end method

.method public checkBrushesVersion(Ljava/lang/String;Z)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->checkBrushesVersion(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public clearFavoriteList()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    const/16 v1, 0x1c

    const-string v2, "brush_favorite_group_id"

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushList(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->clearFavoriteList(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p0

    return p0
.end method

.method public clearRecentList()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->clearRecentList(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    :cond_1
    return v0
.end method

.method public copyBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;
    .locals 6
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

    const v0, 0x58b5f69

    const-string v1, "BrushManager"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_7

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "copyBrush from: {0}"

    invoke-static {v1, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyFromBrush(ILcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;Z)Ljava/util/Optional;

    move-result-object p3

    .line 4
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "copyBrush failed with empty brush! actionType: {0}"

    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 10
    :cond_2
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 11
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copySubBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, ""

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setSubBrushId(Ljava/lang/String;)V

    .line 15
    :cond_5
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v4, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4, v5, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 16
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v4, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addPosition(Ljava/lang/Object;)V

    .line 17
    invoke-direct {p0, p3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->insertBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    move-result v0

    .line 18
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    new-array p2, v4, [Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    const-string p3, "copyBrush failed with save to DB error: {0}, actionType: {1}!"

    .line 21
    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x5

    new-array p0, p0, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v3

    .line 25
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v4

    const/4 p2, 0x3

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p2

    const/4 p2, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p2

    const-string p1, "copy from brush: ({0}, {1}) to new brush: ({2}, {3}) success, actionType: {4}!"

    .line 26
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    new-array p2, v3, [Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "copyBrush failed with unknown libraryId! actionType: {0}"

    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 30
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    sget v3, Lcom/huawei/nativelib/R$string;->untitled:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    const/16 v3, 0x20

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    move-result v3

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->copyBrushesOfLibrary(ILjava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 11
    :cond_2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setId(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->generateLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setSourceType(I)V

    .line 14
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setType(I)V

    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    const/4 v4, 0x2

    if-nez p2, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {v3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 17
    :goto_1
    invoke-virtual {v3, v6, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->add(ILjava/lang/Object;)V

    .line 18
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->addPosition(Ljava/lang/Object;)V

    .line 19
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v3, v0, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->insertBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Z)I

    move-result v3

    const-string v6, "BrushManager"

    if-eqz v3, :cond_4

    new-array p2, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v2

    const-string v1, "copyLibrary failed insert DB error: {0}, actionType: {1}!"

    invoke-static {v6, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    invoke-direct {p0, p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    if-nez p2, :cond_5

    const-string p2, ""

    goto :goto_2

    .line 24
    :cond_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    aput-object p2, p0, v5

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v2

    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v4

    const/4 p2, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p2

    const-string p1, "copy {0} to new brush group: ({1}, {2}) success, actionType: {3}"

    .line 26
    invoke-static {v6, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public deleteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 6

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "delete brush is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrushRelatedIds(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;

    invoke-direct {v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f1;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "deleteBrush no need with no brushes."

    .line 5
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushes(Ljava/util/List;)I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v3

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v5

    const-string p1, "delete brush: ({0}, {1}) error {2}!"

    .line 9
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    new-array v2, v5, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const-string v4, "deleteBrush ({0}, {1}) success ."

    .line 12
    invoke-static {v0, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/n2;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/n2;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    const/16 v0, 0x9

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkAndUpdateAllSelectedBrush(ILjava/util/List;Ljava/lang/String;)V

    return v3
.end method

.method public deleteLibrary(ILjava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "BrushManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "delete target brush library no needed with null library list"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->deleteBrushesOfLibrary(ILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "delete brushes of library: {0} error: {1}, actionType: {2}"

    .line 5
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 6
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->nativeDeleteBrushGroup(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v4

    const-string p2, "delete brush library: {0} from DB error: {1}"

    .line 8
    invoke-static {v1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/model/i2;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/i2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-array p0, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "delete brush library: {0} success"

    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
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

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->initEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 5
    invoke-direct {p0, p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initSubBrushAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->generateBrushSnapshot(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/f2;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/f2;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/b2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/b2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    long-to-int p0, v0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemBrushCount()I

    move-result v0

    add-int/2addr v0, p0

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushGrainSources()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushIdFromSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_TYPE_SP:[Ljava/lang/String;

    array-length v0, p1

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    .line 3
    :cond_0
    aget-object p0, p1, p0

    const-string p1, ""

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->getStringSpValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isRecentLibrary(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/a2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 7
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/t2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/t2;

    .line 8
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 9
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->sortRecentList(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/z1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 13
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/u2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/u2;

    .line 14
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 15
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 16
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->sortFavoriteList(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->isLibraryBrushesInstalled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-static {p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installBrushes(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)I

    .line 19
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/16 v2, 0x2c

    invoke-virtual {v1, p2, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/k;

    invoke-direct {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->getOrderedList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 21
    invoke-direct {p0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->checkSelectedBrush(Ljava/lang/String;Ljava/util/List;)V

    move-object p2, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushShapeGraySources()Ljava/util/Optional;

    move-result-object p0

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushShapeSources()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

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

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushManager"

    const-string v2, "getCurrentBrushFromSp brush from sp is null"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getFirstBrush(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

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

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCategoryList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentSubBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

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

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->getCurvePoints()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getDoubleBrushSnapshot(Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getDoubleBrushSnapshot(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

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

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getFavoriteLibraryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->getFavoriteLibraryId()Ljava/lang/String;

    move-result-object p0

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/x;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/x;

    invoke-interface {p2, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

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

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "grayPreviewSource with invalid filePath."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->getGrayPreviewSource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/l2;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/l2;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLibraryCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/c2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/c2;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    long-to-int p0, v0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getSystemLibraryCount()I

    move-result v0

    add-int/2addr v0, p0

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

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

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

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->installAllLibraries(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 5
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(I)Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/k;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/k;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p1, v0, :cond_1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/y2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/y2;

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

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/a3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/a3;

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

    .line 15
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/z2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/z2;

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->getRecentLibraryId()Ljava/lang/String;

    move-result-object p0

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

    if-nez p0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "getSubCategoryByName failed with null subBrush."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getCategoryList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public importBrushSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->importBrushSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public importBrushes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 9

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    const-string v0, ""

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->getFluidBlancBrushEntities(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    new-instance v8, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;

    iget-object v5, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/util/List;)V

    invoke-virtual {v7, v8, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->importBrushes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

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

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryAttributeEntity(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v1, :cond_3

    return v0

    .line 4
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IMAGE"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return v3

    .line 6
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CURVE"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return v3

    .line 8
    :cond_5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-eq v1, p1, :cond_1

    return v3

    :cond_6
    return v0
.end method

.method public isBrushModified(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 7

    const-string v0, "BrushManager"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "brush is null return true"

    .line 1
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 2
    :cond_0
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 4
    :cond_1
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-virtual {v3, v4, v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAuthor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAuthor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    move-result v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    move-result p1

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    move-result v3

    if-eq p1, v3, :cond_3

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    if-nez p1, :cond_5

    .line 12
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isAttributeChanged(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isAttributeChanged(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move p0, v2

    goto :goto_2

    :cond_5
    :goto_1
    move p0, v1

    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "brush is changed {0}"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->isFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Z

    move-result p0

    return p0
.end method

.method public isFavoriteLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->isFavoriteLibrary(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isFirstDraw()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    return p0
.end method

.method public isHoverInkSwitchEnable(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    const-string v0, "hoverSplashInkSwitch"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move p1, v0

    :cond_1
    return p1
.end method

.method public isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->isRecentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Z

    move-result p0

    return p0
.end method

.method public isRecentLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->isRecentLibrary(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSourceType()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public isSystemLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSourceType()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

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

    const/16 p1, 0xc

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateCurrentBrush(I)V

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initBrushLibraryList()V

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/16 v2, 0x19

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroup(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/s0;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushManager"

    const-string v2, "onImportFinished"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 5
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 7
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/s1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/s1;

    .line 9
    invoke-static {v2}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/e0;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/e0;-><init>(Ljava/util/List;)V

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/h;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/r2;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/r2;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 14
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushGroups(Ljava/util/List;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/d0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/d0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v1, :cond_3

    .line 17
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    .line 18
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/r1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/r1;

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/p;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 20
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/r2;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/r2;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateBrushesData(Ljava/util/List;Ljava/util/List;)V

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

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/o2;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/o2;-><init>(Ljava/util/List;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/r;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/r;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 4
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->nativeRegisterBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V

    return-void
.end method

.method public registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x14

    const v0, 0x58b5f6a

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    return-void
.end method

.method public removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFavoriteBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->removeFromFavoriteList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p0

    return p0
.end method

.method public removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mRecentBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/RecentBrushModel;->removeFromRecentList(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    :cond_1
    return p1
.end method

.method public removeSubBrush()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushManager"

    const-string v3, "removeSubBrush."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->removeType(I)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V

    return-void
.end method

.method public renameBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public renameLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)I
    .locals 5

    const-string v0, "BrushManager"

    if-nez p1, :cond_0

    const-string p0, "rename target brushLibrary is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    .line 4
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 6
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushGroup(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    move-result p0

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    new-array v3, p2, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "rename target brushLibrary to DB error: {0}!"

    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->setName(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p2

    const-string p1, "rename target brushLibrary: ({0}, {1})"

    .line 11
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "reset brush failed with null object!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->resetBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 9
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetPropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->resetPropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLjava/util/List;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearSubBrush()V

    goto :goto_0

    :cond_3
    const-string v0, "doubleBrushSwitch"

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/x;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/x;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->changeAttributeManager(I)V

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateRenderingHeightMode(Z)V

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

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "resetOOBEBrush list is empty"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/o0;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/o0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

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

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "restoreOOBEBrush list is empty"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/16 v2, 0xc

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;

    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method public saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->BRUSH_TYPE_SP:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    if-lt p0, v0, :cond_1

    move p0, v1

    .line 4
    :cond_1
    aget-object p1, p1, p0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushSpUtils;->putStringSpValue(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v1

    const/4 p0, 0x1

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, p0

    const-string p0, "BrushManager"

    const-string p2, "saveCurrentBrushToSp brushType: {0}, brush: {1}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public saveEditedBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "saveEditedBrush failed with null object!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    .line 4
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->closeSketchpad()V

    .line 5
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/b3;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/b3;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    return p0

    :catchall_0
    move-exception p0

    .line 11
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 13
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->cleanBrushSourceCache()V

    .line 14
    throw p0
.end method

.method public saveFluidWaterOrInk(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p0

    .line 2
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 3
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateEntity(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "BrushManager"

    const-string v1, "saveFluidWaterOrInk save to db error: {0}"

    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    :cond_0
    return-void
.end method

.method public setAttributeAll(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    if-nez p2, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setAttributeAll failed with null entity."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hoverSplashInkSwitch"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setHoverBrushSwitchStatus(Z)V

    .line 4
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "doubleBrushSwitch"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setDoubleBrushSwitchStatus(Z)V

    .line 6
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeSaveRGB"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapeSaveRGB(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 8
    :cond_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeSource"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapeSource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 10
    :cond_6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeGraySource"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setGraySource(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 12
    :cond_7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shapeControl"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setShapeAzimuth(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 14
    :cond_8
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public setBrushAlpha(IZ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushAlpha(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I

    move-result p0

    return p0
.end method

.method public setBrushAlphaAnchors([I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I

    move-result p0

    return p0
.end method

.method public setBrushAuthor(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setBrushAuthor failed with null object!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAuthor(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAuthor(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBrushColor(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushColor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)I

    move-result p0

    return p0
.end method

.method public setBrushGroupId(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const-string v1, "BrushManager"

    if-nez v0, :cond_0

    const-string p0, "setBrushGroupId failed with null object!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "setBrushGroupId no subBrush return."

    .line 8
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setBrushLock(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setBrushLock failed with null object!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setLock(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setLock(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isSystemBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0xbe

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget v6, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mActionType:I

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v1

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, p0

    const/4 p0, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, p0

    const-string p0, "{\"type\":%d,\"id\":%s,\"isPreset\":%d,\"para\":\"%s\"}"

    .line 10
    invoke-virtual {v2, v3, p0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setBrushName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "setBrushName failed with null object!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrushChanged(Z)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setName(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBrushSize(IZ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushSize(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;IZ)I

    move-result p0

    return p0
.end method

.method public setBrushSizeAnchors([I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;[I)I

    move-result p0

    return p0
.end method

.method public setCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)I
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushManager"

    const-string v3, "setCurrentBrush start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p0, "setCurrentBrush failed with null object!"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b5f69

    return p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 5
    :cond_1
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "setCurrentBrush: {0}"

    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v3, :cond_2

    .line 8
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initAttributeEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "set current brush {0} get entities error."

    .line 13
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x58b397d

    return p0

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v3, p1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->initDoubleBrushSwitchStatus()V

    .line 18
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setIsFirstDraw(Z)V

    .line 19
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->clearBrushEntities(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    const/16 p1, 0x21

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updateSelectedBrushId(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    return p1

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V

    return v0
.end method

.method public setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "BrushManager"

    const-string v4, "setCurrentBrushType, brushType = {0}"

    .line 1
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v1, v4, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "setCurrentBrushType, is same type"

    .line 3
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsBrushTypeChanged:Z

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    :cond_1
    const/16 v1, 0x22

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrushType:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-virtual {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getCurrentBrushFromSp(ILcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/m;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/m;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1, v3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->setIsFirstDraw(Z)V

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->saveCurrentBrushTypeToSp(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return v2
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setCurveAttribute(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setCurveFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setCurveFinished()V

    :cond_0
    return-void
.end method

.method public setFluidInkSource(Ljava/lang/String;)V
    .locals 2

    const-string v0, "shapeWaterSource"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/q0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/q0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setFluidWaterSource(Ljava/lang/String;)V
    .locals 2

    const-string v0, "shapeInkSource"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getEntityByName(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/r0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/r0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setIsFirstDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mIsFirstDraw:Z

    return-void
.end method

.method public setPreviousSize(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setPreviousSize(I)V

    return-void
.end method

.method public setResetPoint(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)J
    .locals 7

    const-wide/16 v0, 0x0

    const/16 v2, 0x10

    if-nez p1, :cond_0

    const p1, 0x58b5f69

    .line 1
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    return-wide v0

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;-><init>()V

    iput-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mResetBrushModel:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    sget-object v5, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mModifiedEntities:Ljava/util/List;

    sget-object v6, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSubModifiedEntities:Ljava/util/List;

    invoke-virtual {v3, p1, v4, v5, v6}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->archiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Ljava/util/List;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveTime()J

    move-result-wide v3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, p1, v5

    const-string v5, "BrushManager"

    const-string v6, "setResetPoint, tagTime: {0}"

    invoke-static {v5, v6, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long p1, v3, v0

    if-nez p1, :cond_2

    const p1, 0x58b3981

    .line 7
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->notifyActionResult(II)V

    :cond_2
    return-wide v3
.end method

.method public setSecondColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setSecondColor(I)I

    move-result p0

    return p0
.end method

.method public setSketchpadListener(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mSketchpadListener:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;

    return-void
.end method

.method public setSubPreviousSize(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->setSubPreviousSize(I)V

    return-void
.end method

.method public shareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/o;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    const/16 v1, 0x16

    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrush(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/s;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/s;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0, p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->shareBrush(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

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

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/z;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/z;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->queryBrushes(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/b0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/b0;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0, p1, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->shareBrushes(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    return-void
.end method

.method public showBrushCursor(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mAttributeModel:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    :cond_0
    return-void
.end method

.method public stopInOutBrushRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->stopInOutBrushRequest()V

    return-void
.end method

.method public unRegisterBrushEngineCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->unRegisterBrushEngineCallback()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->nativeUnRegisterBrushEngineCallback()V

    return-void
.end method

.method public unRegisterBrushSourceCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mFileManager:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->unRegisterBrushSourceCallback()V

    return-void
.end method

.method public updateBrushGroupId(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "BrushManager"

    const-string p1, "updateBrushGroupId failed with null object!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->isCurrentBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->getSubBrush(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    :goto_0
    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setGroupId(Ljava/lang/String;)V

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mDataManager:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->updateBrushes(Ljava/util/List;)I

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

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->preProcessBrushes(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->correctBrushIndex(ILjava/lang/String;Ljava/util/List;)I

    move-result p1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePositionToDb(ILjava/lang/String;Ljava/util/List;)I

    move-result p0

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

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeModel;->updateCurvePoints(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    :cond_0
    return-void
.end method

.method public updateLibraryPosition(ILjava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->correctLibraryIndex(ILjava/lang/String;)I

    move-result p1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mBrushLibraryList:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->updatePositionToDb(ILjava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public updatePropertiesMaxValue(ZI)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->mCurrentSubBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->updatePropertiesMaxValue(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZI)Z

    move-result p0

    return p0
.end method
