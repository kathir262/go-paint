.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "bwuqo"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I

.field private final d:F

.field private final e:F


# direct methods
.method constructor <init>(FFIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->e:F

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->a:F

    return p0
.end method

.method private static a(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xc8

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b(Landroid/content/Context;I)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;I)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b(Landroid/content/Context;I)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->b:F

    return p0
.end method

.method private static b(Landroid/content/Context;I)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v0, 0x41280000    # 10.5f

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v2

    const v0, 0x3ff33333    # 1.9f

    .line 19
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v3

    const v0, 0x3e4ccccd    # 0.2f

    .line 20
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v5

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float v6, p0, v0

    .line 22
    new-instance p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;-><init>(FFIFF)V

    return-object p0
.end method

.method private static b(Landroid/content/Context;Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;
    .locals 8

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarRingRadius:I

    const/high16 v1, 0x41280000    # 10.5f

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 6
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarRingStrokeWidth:I

    const v1, 0x3ff33333    # 1.9f

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 9
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarRingAlpha:I

    const/16 v1, 0xc8

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    .line 11
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarRingBlurRadius:I

    const v1, 0x3e4ccccd    # 0.2f

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(FLandroid/util/DisplayMetrics;)F

    move-result v1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr p0, v0

    .line 15
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarDimensionScaleBaseline:I

    invoke-virtual {p1, v0, p0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    move v7, p0

    goto :goto_0

    :cond_0
    move v7, p1

    .line 16
    :goto_0
    new-instance p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;-><init>(FFIFF)V

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bwuqo;->d:F

    .line 2
    .line 3
    return p0
.end method
