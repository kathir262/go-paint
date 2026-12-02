.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "akxao"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I


# direct methods
.method constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->a:F

    return p0
.end method

.method static synthetic a(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->b(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->b(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->c:I

    return p0
.end method

.method private static b(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result p0

    .line 14
    new-instance v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    const/16 v2, 0x87

    invoke-direct {v1, v0, p0, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;-><init>(FFI)V

    return-object v1
.end method

.method private static b(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarBackgroundRingStrokeWidth:I

    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 6
    sget v1, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarBackgroundRingBlurRadius:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result p0

    .line 8
    invoke-virtual {p1, v1, p0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    .line 9
    sget v1, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarBackgroundRingAlpha:I

    const/16 v2, 0x87

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 10
    new-instance v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;

    invoke-direct {v1, v0, p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;-><init>(FFI)V

    return-object v1
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$akxao;->b:F

    .line 2
    .line 3
    return p0
.end method
