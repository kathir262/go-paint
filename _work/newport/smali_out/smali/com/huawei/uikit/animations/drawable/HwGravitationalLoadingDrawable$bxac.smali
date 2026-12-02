.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "bxac"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F


# direct methods
.method constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->c:F

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->c:F

    return p0
.end method

.method static synthetic a(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->b(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->b(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->a:F

    return p0
.end method

.method private static b(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v0, 0x40400000    # 3.0f

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v1, 0x41880000    # 17.0f

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr p0, v2

    .line 16
    new-instance v2, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    invoke-direct {v2, v0, v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;-><init>(FFF)V

    return-object v2
.end method

.method private static b(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarCometRadius:I

    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 6
    sget v1, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarOrbitRadius:I

    const/high16 v2, 0x41880000    # 17.0f

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v2

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr p0, v2

    .line 10
    sget v2, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarDimensionScaleBaseline:I

    invoke-virtual {p1, v2, p0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    .line 11
    :goto_0
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;

    invoke-direct {p1, v0, v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;-><init>(FFF)V

    return-object p1
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bxac;->b:F

    .line 2
    .line 3
    return p0
.end method
