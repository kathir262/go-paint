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

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateCurrentAttrs$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->lambda$updateShapeRelatedData$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$updateCurrentAttrs$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "shapeSaveRGB"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "shapeSource"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "shapeGraySource"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private static synthetic lambda$updateShapeRelatedData$1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeSaveRGB"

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

.method private static synthetic lambda$updateShapeRelatedData$2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeSaveRGB"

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

.method private static synthetic lambda$updateShapeRelatedData$3(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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

.method private static synthetic lambda$updateShapeRelatedData$4(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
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

.method private static synthetic lambda$updateShapeRelatedData$5(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeGraySource"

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

.method private static synthetic lambda$updateShapeRelatedData$6(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "shapeGraySource"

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

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;->onCurveChanged([F)V

    :cond_0
    return-void
.end method

.method private setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 1

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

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

    if-eqz p1, :cond_5

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/g;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/g;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/f;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/f;

    .line 7
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/h;

    .line 12
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/c;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/c;

    .line 15
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v1, :cond_2

    .line 19
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const-string p1, "updateShapeRelatedData there is no shape source."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/e;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/e;

    .line 21
    invoke-interface {p2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 22
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p2

    .line 23
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/d;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/d;

    .line 24
    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 27
    invoke-virtual {p2, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez p1, :cond_3

    return-void

    .line 28
    :cond_3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 30
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    :goto_0
    return-void

    .line 32
    :cond_5
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const-string p1, "updateShapeRelatedData brush is null or modifiedEntities is empty."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clear(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "clear attributeManager type: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeClear(I)V

    return-void
.end method

.method public getCurvePoints()[F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Pencil;->a(I)[F

    move-result-object p0

    return-object p0
.end method

.method public initCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const-string p1, "initCurrentAttrs brush is null."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initCurrentAttrs"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushSize(I)V

    .line 5
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAlpha(I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushColor(I)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateCurrentAttrs(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 10
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeDataChanged(ILjava/lang/String;)V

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

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sput-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 5
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public readPropertiesUnderListener()V
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/a;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;)V

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->loadPropertiesUnderListener(ILcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$OnPropertyListener;)V

    return-void
.end method

.method public setBrushAlpha(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "set brush alpha to jni: alpha = {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushAlpha(II)V

    return-void
.end method

.method public setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const-string p1, "setBrushAttrToNativeAll entity is null."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "stroke"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$StrokePath;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto/16 :goto_1

    :cond_1
    const-string v1, "stabilization"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Stabilization;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto/16 :goto_1

    :cond_2
    const-string v1, "taper"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Taper;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto/16 :goto_1

    :cond_3
    const-string v1, "pencil"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "apply_preference_settings_pressure"

    .line 10
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v1, "properties"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->b(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto/16 :goto_1

    :cond_5
    const-string v1, "grain"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Grain;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    :cond_6
    const-string v1, "shape"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 16
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Shape;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    :cond_7
    const-string v1, "rendering"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Rendering;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    :cond_8
    const-string v1, "wetMix"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 20
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$WetMix;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    :cond_9
    const-string v1, "dynamics"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 22
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Dynamics;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    :cond_a
    const-string v1, "colorDynamics"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 24
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$ColorDynamics;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    :cond_b
    const-string v1, "hover"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 26
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Hover;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    :cond_c
    const-string v1, "doubleBrush"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 28
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$DoubleBrush;->a(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 29
    :cond_d
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Pencil;->b(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    :cond_e
    :goto_1
    return-void
.end method

.method public setBrushAttributeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushAttrToNativeAll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->readPropertiesUnderListener()V

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->propertiesUnderListen:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeDataChanged(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setBrushColor(I)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v0, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v0, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    const-string v1, "setBrushColor to jni: rgba = {0}, {1}, {2}, {3}"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushColor(IIIII)V

    return-void
.end method

.method public setBrushId(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "set brush to jni: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushId(ILjava/lang/String;)V

    return-void
.end method

.method public setBrushSize(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "set brush size to jni: size = {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushSize(II)V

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

    .line 7
    :cond_4
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const-string p1, "setBrushType failed with brush or brushType is null!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurveAttribute(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "pencilPressureStability"

    .line 2
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetCurveStabilization(II)V

    :cond_1
    return-void
.end method

.method public setCurveFinished()V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetCurveFinished(I)V

    return-void
.end method

.method public setFluidInk(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetFluidInk(I)V

    return-void
.end method

.method public setFluidWater(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetFluidWater(I)V

    return-void
.end method

.method public setLinearPressure()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetSubBrushLinearPressure()V

    :cond_0
    return-void
.end method

.method public setPreviousSize(I)V
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->MAIN:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->a(II)V

    return-void
.end method

.method public setSecondColor(I)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v0, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v0, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    const-string v1, "setSecondColor: rgba = {0}, {1}, {2}, {3}"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetSecondColor(IIIII)V

    return-void
.end method

.method public setSubBrushAlpha(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "set sub brush alpha to jni: alpha = {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushAlpha(II)V

    return-void
.end method

.method public setSubBrushColor(I)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v0, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v0, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    const-string v1, "setSubBrushColor to jni: rgba = {0}, {1}, {2}, {3}"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushColor(IIIII)V

    return-void
.end method

.method public setSubBrushSize(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "set sub brush size to jni: size = {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeSetBrushSize(II)V

    return-void
.end method

.method public setSubPreviousSize(I)V
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;->DEPUTY:Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$MultiBrushType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->a(II)V

    return-void
.end method

.method public showBrushCursor(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityList()Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "shapeSource"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showBrushCursor"

    invoke-static {p1, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeShowBrushCursor(IZLjava/lang/String;)V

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

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "updateCurrentAttrs"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->setBrushType(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->updateShapeRelatedData(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)V

    .line 5
    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/b;

    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/b;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-interface {p2, p3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->TAG:Ljava/lang/String;

    const-string p1, "updateCurrentAttrs brush is null or modifiedEntities is empty."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    iget p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->mType:I

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->nativeUpdateCurvePoints(ILjava/util/List;)V

    return-void
.end method
