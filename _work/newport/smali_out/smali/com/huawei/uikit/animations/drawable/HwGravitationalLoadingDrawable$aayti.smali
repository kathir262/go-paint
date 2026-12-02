.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "aayti"
.end annotation


# static fields
.field private static final a:I = 0x0

.field private static final b:I = 0x1

.field private static final c:I = 0x2

.field private static final d:[F

.field private static final e:[F

.field private static final f:[F

.field private static final g:[F

.field private static final h:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->d:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->e:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->f:[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->g:[F

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    fill-array-data v0, :array_4

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->h:[F

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x42200000    # 40.0f
        0x42980000    # 76.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x40333333    # 2.8f
        0x3ff33333    # 1.9f
        0x3f99999a    # 1.2f
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3dcccccd    # 0.1f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_3
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_4
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x400ccccd    # 2.2f
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(I[F)Landroid/graphics/PointF;
    .locals 2

    if-ltz p0, :cond_1

    sget-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->d:[F

    .line 5
    array-length v1, v0

    if-ge p0, v1, :cond_1

    array-length v1, p1

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    aget v0, v0, p0

    aget p0, p1, p0

    invoke-direct {v1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    .line 7
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0
.end method

.method private static a(Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 1

    .line 8
    iget v0, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 9
    iget v0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/PointF;->y:F

    return-object p0
.end method

.method private static a([F)Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x2

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(I[F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method static a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;
    .locals 1

    sget-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->g:[F

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a([FF)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    move-result-object p0

    return-object p0
.end method

.method static a([FF)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;
    .locals 3

    .line 2
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->c([F)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v1

    .line 3
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->b([F)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a([F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0
.end method

.method private static b([F)Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(I[F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method static b(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;
    .locals 1

    sget-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->h:[F

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a([FF)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    move-result-object p0

    return-object p0
.end method

.method private static c([F)Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a(I[F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method static c(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;
    .locals 1

    sget-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->f:[F

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a([FF)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    move-result-object p0

    return-object p0
.end method

.method static d(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->e:[F

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aayti;->a([FF)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
