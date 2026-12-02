.class final Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "bfscp"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F


# direct methods
.method constructor <init>(IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->c:F

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->a:I

    return p0
.end method

.method static synthetic a()Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->b()Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->b(Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->b:I

    return p0
.end method

.method private static b()Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
    .locals 4

    .line 8
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    const/16 v1, 0x3c

    const v2, 0x3f51eb85    # 0.82f

    const/16 v3, 0x14

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;-><init>(IIF)V

    return-object v0
.end method

.method private static b(Landroid/content/res/TypedArray;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
    .locals 5

    .line 2
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarCometTailCount:I

    const/16 v1, 0x14

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 4
    :goto_0
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarCometTailRangeDegrees:I

    const/16 v2, 0x3c

    .line 5
    invoke-virtual {p0, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 6
    :goto_1
    sget v0, Lcom/huawei/uikit/hwanimations/R$styleable;->HwGravitationalLoadingAnimation_hwProgressBarCometTailAlphaTransferFactor:I

    const/4 v3, 0x1

    const v4, 0x3f51eb85    # 0.82f

    invoke-virtual {p0, v0, v3, v3, v4}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move v4, p0

    .line 7
    :goto_2
    new-instance p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;

    invoke-direct {p0, v1, v2, v4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;-><init>(IIF)V

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->c:F

    .line 2
    .line 3
    return p0
.end method
