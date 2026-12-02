.class public Lcom/huawei/hicreate/nativelib/product/ProductInfo;
.super Ljava/lang/Object;
.source "ProductInfo.java"


# static fields
.field public static final AI_SKETCH_FEATURE:I = 0x6

.field private static final FEATURES:[I

.field public static final FLUID_FEATURE:I = 0x2

.field public static final INK_SPLASH_FEATURE:I = 0x3

.field private static final IS_SUPPORT_DEVICE:Z

.field private static final IS_SUPPORT_SYSTEM:Z

.field private static final MAX_CANVAS_PIXEL:J

.field private static final MAX_LAYER_NUM_FACTOR:F

.field private static final MAX_SIDE_VALUE:I

.field private static final MIN_CANVAS_PIXEL:J = 0x100L

.field private static final MIN_WIDTH_HEIGHT_VALUE:I = 0x10

.field public static final PAPERS_FEATURE:I = 0x1

.field private static final PRODUCT_LEVEL:I

.field public static final RESOURCE_CENTER_FEATURE:I = 0x5

.field public static final SILK_PAPER_FEATURE:I = 0x4

.field private static final SUPPORT_FEATURES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->FEATURES:[I

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->SUPPORT_FEATURES:Ljava/util/Map;

    const-string v1, "nativelib"

    .line 3
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isNativeSupportDevice()Z

    move-result v1

    sput-boolean v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->IS_SUPPORT_DEVICE:Z

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isNativeSupportSystem()Z

    move-result v1

    sput-boolean v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->IS_SUPPORT_SYSTEM:Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeMaxLayerNumFactor()F

    move-result v1

    sput v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_LAYER_NUM_FACTOR:F

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeMaxSideValue()I

    move-result v1

    sput v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_SIDE_VALUE:I

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeMaxCanvasPixel()J

    move-result-wide v1

    sput-wide v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_CANVAS_PIXEL:J

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeProductLevel()I

    move-result v1

    sput v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->PRODUCT_LEVEL:I

    .line 10
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 11
    sget-object v4, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->SUPPORT_FEATURES:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getNativeFeature(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMaxCanvasPixel()J
    .locals 2

    sget-wide v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_CANVAS_PIXEL:J

    return-wide v0
.end method

.method public static getMaxLayerNumFactor()F
    .locals 1

    sget v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_LAYER_NUM_FACTOR:F

    return v0
.end method

.method public static getMaxSideValue()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->MAX_SIDE_VALUE:I

    return v0
.end method

.method public static getMinCanvasPixel()J
    .locals 2

    const-wide/16 v0, 0x100

    return-wide v0
.end method

.method public static getMinWidthHeightValue()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method private static native getNativeFeature(I)Z
.end method

.method private static native getNativeMaxCanvasPixel()J
.end method

.method private static native getNativeMaxLayerNumFactor()F
.end method

.method private static native getNativeMaxSideValue()I
.end method

.method private static native getNativeProductLevel()I
.end method

.method public static getProductLevel()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->PRODUCT_LEVEL:I

    return v0
.end method

.method private static native isNativeSupportDevice()Z
.end method

.method private static native isNativeSupportSystem()Z
.end method

.method public static isSupportAiSketch()Z
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    move-result v0

    return v0
.end method

.method public static isSupportDevice()Z
    .locals 1

    const/4 v0, 0x1

    nop

    return v0
.end method

.method private static isSupportFeature(I)Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->SUPPORT_FEATURES:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isSupportFluid()Z
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    move-result v0

    return v0
.end method

.method public static isSupportInkSplash()Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    move-result v0

    return v0
.end method

.method public static isSupportPapers()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    move-result v0

    return v0
.end method

.method public static isSupportResourceCenter()Z
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    move-result v0

    return v0
.end method

.method public static isSupportSilkPaper()Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFeature(I)Z

    move-result v0

    return v0
.end method

.method public static isSupportSystem()Z
    .locals 1

    const/4 v0, 0x1

    nop

    return v0
.end method
