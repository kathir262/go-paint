.class public final Lcom/huawei/uikit/phone/hwcolumnlayout/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/phone/hwcolumnlayout/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final HwColumnFrameLayout:[I

.field public static final HwColumnFrameLayout_hwColumnType:I

.field public static final HwColumnLinearLayout:[I

.field public static final HwColumnLinearLayout_hwColumnType:I

.field public static final HwColumnRelativeLayout:[I

.field public static final HwColumnRelativeLayout_hwColumnType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f04023e

    aput v3, v1, v2

    sput-object v1, Lcom/huawei/uikit/phone/hwcolumnlayout/R$styleable;->HwColumnFrameLayout:[I

    new-array v1, v0, [I

    aput v3, v1, v2

    sput-object v1, Lcom/huawei/uikit/phone/hwcolumnlayout/R$styleable;->HwColumnLinearLayout:[I

    new-array v0, v0, [I

    aput v3, v0, v2

    sput-object v0, Lcom/huawei/uikit/phone/hwcolumnlayout/R$styleable;->HwColumnRelativeLayout:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
