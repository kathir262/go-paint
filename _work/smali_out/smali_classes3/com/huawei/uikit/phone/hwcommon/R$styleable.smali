.class public final Lcom/huawei/uikit/phone/hwcommon/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/phone/hwcommon/R;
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
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/uikit/phone/hwcommon/R$styleable;->HwClickEffect:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/huawei/uikit/phone/hwcommon/R$styleable;->HwFocusGradientLinearLayout:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/huawei/uikit/phone/hwcommon/R$styleable;->HwTranslateAnimation:[I

    return-void

    :array_0
    .array-data 4
        0x7f040216
        0x7f040235
        0x7f040236
        0x7f040237
        0x7f040238
        0x7f040239
        0x7f04023a
    .end array-data

    :array_1
    .array-data 4
        0x7f040269
        0x7f04026a
        0x7f04026c
        0x7f040274
        0x7f040275
        0x7f040276
        0x7f040277
        0x7f040279
    .end array-data

    :array_2
    .array-data 4
        0x7f04027d
        0x7f04027e
        0x7f040377
        0x7f040378
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
