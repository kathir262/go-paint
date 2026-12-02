.class public Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;
.super Ljava/lang/Object;
.source "AttributeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$StrokePath;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Stabilization;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Taper;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Pencil;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Grain;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Shape;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Rendering;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$WetMix;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Dynamics;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$ColorDynamics;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$DoubleBrush;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$OnPropertyListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AttributeManager"

.field private static propertiesUnderListen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBrushCurveCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateCurrentAttrs$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$updateCurrentAttrs$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "shapeSaveRGB"

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "shapeSource"

    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "shapeGraySource"

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static synthetic lambda$updateShapeRelatedData$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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
    const-string v0, "shapeSaveRGB"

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

.method private static synthetic lambda$updateShapeRelatedData$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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
    const-string v0, "shapeSaveRGB"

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

.method private static synthetic lambda$updateShapeRelatedData$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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

.method private static synthetic lambda$updateShapeRelatedData$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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

.method private static synthetic lambda$updateShapeRelatedData$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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
    const-string v0, "shapeGraySource"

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

.method private static synthetic lambda$updateShapeRelatedData$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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
    const-string v0, "shapeGraySource"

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

.method private native loadPropertiesUnderListener(ILcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$OnPropertyListener;)V
.end method

.method private native nativeClear(I)V
.end method

.method private native nativeDataChanged(ILjava/lang/String;)V
.end method

.method private native nativeSetBrushAlpha(II)V
.end method

.method private native nativeSetBrushColor(IIIII)V
.end method

.method private native nativeSetBrushId(ILjava/lang/String;)V
.end method

.method private native nativeSetBrushSize(II)V
.end method

.method private native nativeSetBrushType(II)V
.end method

.method private native nativeSetCurveFinished(I)V
.end method

.method private native nativeSetCurveStabilization(II)V
.end method

.method private native nativeSetFluidInk(I)V
.end method

.method private native nativeSetFluidWater(I)V
.end method

.method private native nativeSetSecondColor(IIIII)V
.end method

.method private native nativeSetSubBrushLinearPressure()V
.end method

.method private native nativeShowBrushCursor(IZLjava/lang/String;)V
.end method

.method private native nativeUpdateCurvePoints(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation
.end method

.method private onCurveChanged([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mBrushCurveCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;->onCurveChanged([F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushType(II)V

    return-void
.end method

.method private updateShapeRelatedData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V
    .locals 5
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
    if-eqz p1, :cond_5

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
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/b;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/c;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/c;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/d;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/d;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    const-string p1, "updateShapeRelatedData there is no shape source."

    .line 116
    .line 117
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/e;

    .line 126
    .line 127
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/e;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/f;

    .line 143
    .line 144
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/f;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 166
    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    const/4 v0, 0x1

    .line 178
    if-ne p2, v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void

    .line 188
    :cond_5
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 189
    .line 190
    const-string p1, "updateShapeRelatedData brush is null or modifiedEntities is empty."

    .line 191
    .line 192
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public clear(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "clear attributeManager type: {0}"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeClear(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getCurvePoints()[F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Pencil;->a(I)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "initCurrentAttrs brush is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "initCurrentAttrs"

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushSize(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAlpha(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getColor()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeDataChanged(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public initPropertiesUnderListener(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public readPropertiesUnderListener()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/h;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->loadPropertiesUnderListener(ILcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$OnPropertyListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBrushAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "set brush alpha to jni: alpha = {0}"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushAlpha(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "setBrushAttrToNativeAll entity is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    const-string v1, "stroke"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$StrokePath;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    const-string v1, "stabilization"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 41
    .line 42
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Stabilization;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    const-string v1, "taper"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 56
    .line 57
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Taper;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    const-string v1, "pencil"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_d

    .line 69
    .line 70
    const-string v1, "apply_preference_settings_pressure"

    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const-string v1, "properties"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 89
    .line 90
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->b(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_5
    const-string v1, "grain"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 104
    .line 105
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Grain;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const-string v1, "shape"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 118
    .line 119
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Shape;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const-string v1, "rendering"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 132
    .line 133
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Rendering;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    const-string v1, "wetMix"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 146
    .line 147
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$WetMix;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    const-string v1, "dynamics"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 160
    .line 161
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Dynamics;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    const-string v1, "colorDynamics"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 174
    .line 175
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$ColorDynamics;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    const-string v1, "hover"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 188
    .line 189
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    const-string v1, "doubleBrush"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 202
    .line 203
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$DoubleBrush;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_d
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 208
    .line 209
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Pencil;->b(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    :goto_1
    return-void
.end method

.method public setBrushAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->readPropertiesUnderListener()V

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeDataChanged(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public setBrushColor(I)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "setBrushColor to jni: rgba = {0}, {1}, {2}, {3}"

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushColor(IIIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setBrushId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "set brush to jni: {0}"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushId(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setBrushSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "set brush size to jni: size = {0}"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushSize(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p2, p1, :cond_1

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p2, p1, :cond_3

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE_LANCET:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    :cond_3
    :goto_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void

    :cond_4
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const-string p1, "setBrushType failed with brush or brushType is null!"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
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
    return-void

    .line 8
    :cond_0
    const-string v0, "pencilPressureStability"

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetCurveStabilization(II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setCurveFinished()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetCurveFinished(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFluidInk(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetFluidInk(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFluidWater(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetFluidWater(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLinearPressure()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetSubBrushLinearPressure()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setPreviousSize(I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->a(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSecondColor(I)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "setSecondColor: rgba = {0}, {1}, {2}, {3}"

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetSecondColor(IIIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setSubBrushAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "set sub brush alpha to jni: alpha = {0}"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushAlpha(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setSubBrushColor(I)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "setSubBrushColor to jni: rgba = {0}, {1}, {2}, {3}"

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushColor(IIIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setSubBrushSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "set sub brush size to jni: size = {0}"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushSize(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setSubPreviousSize(I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->a(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V
    .locals 3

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
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "shapeSource"

    .line 38
    .line 39
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "showBrushCursor"

    .line 51
    .line 52
    invoke-static {p1, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeShowBrushCursor(IZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;",
            ")V"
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
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "updateCurrentAttrs"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateShapeRelatedData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/g;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/g;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "updateCurrentAttrs brush is null or modifiedEntities is empty."

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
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
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mBrushCurveCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;

    .line 2
    .line 3
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeUpdateCurvePoints(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
