.class public final Lcom/huawei/uikit/hwcommon/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwcommon/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final HwClickEffect:[I

.field public static final HwClickEffect_hwBlurEffectEnable:I = 0x0

.field public static final HwClickEffect_hwClickEffectAlpha:I = 0x1

.field public static final HwClickEffect_hwClickEffectColor:I = 0x2

.field public static final HwClickEffect_hwClickEffectCornerRadius:I = 0x3

.field public static final HwClickEffect_hwClickEffectForceDoScaleAnim:I = 0x4

.field public static final HwClickEffect_hwClickEffectMaxRecScale:I = 0x5

.field public static final HwClickEffect_hwClickEffectMinRecScale:I = 0x6

.field public static final HwFocusGradientLinearLayout:[I

.field public static final HwFocusGradientLinearLayout_hwFocusGradientFocusedElevation:I = 0x0

.field public static final HwFocusGradientLinearLayout_hwFocusGradientFocusedMaxScale:I = 0x1

.field public static final HwFocusGradientLinearLayout_hwFocusGradientNormalElevation:I = 0x2

.field public static final HwFocusGradientLinearLayout_hwFocusedElevationEnabled:I = 0x3

.field public static final HwFocusGradientLinearLayout_hwFocusedGradientAnimEnabled:I = 0x4

.field public static final HwFocusGradientLinearLayout_hwFocusedItemClickAnimEnabled:I = 0x5

.field public static final HwFocusGradientLinearLayout_hwFocusedPathColor:I = 0x6

.field public static final HwFocusGradientLinearLayout_hwFocusedScaleAnimEnabled:I = 0x7

.field public static final HwTranslateAnimation:[I

.field public static final HwTranslateAnimation_hwFromXDelta:I = 0x0

.field public static final HwTranslateAnimation_hwFromYDelta:I = 0x1

.field public static final HwTranslateAnimation_hwToXDelta:I = 0x2

.field public static final HwTranslateAnimation_hwToYDelta:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/uikit/hwcommon/R$styleable;->HwClickEffect:[I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/huawei/uikit/hwcommon/R$styleable;->HwFocusGradientLinearLayout:[I

    .line 17
    .line 18
    const v0, 0x7f040382

    .line 19
    .line 20
    .line 21
    const v1, 0x7f040383

    .line 22
    .line 23
    .line 24
    const v2, 0x7f040288

    .line 25
    .line 26
    .line 27
    const v3, 0x7f040289

    .line 28
    .line 29
    .line 30
    filled-new-array {v2, v3, v0, v1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation:[I

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x7f040221
        0x7f040240
        0x7f040241
        0x7f040242
        0x7f040243
        0x7f040244
        0x7f040245
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        0x7f040274
        0x7f040275
        0x7f040277
        0x7f04027f
        0x7f040280
        0x7f040281
        0x7f040282
        0x7f040284
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
