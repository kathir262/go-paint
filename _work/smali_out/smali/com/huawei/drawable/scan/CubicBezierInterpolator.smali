.class public Lcom/huawei/drawable/scan/CubicBezierInterpolator;
.super Ljava/lang/Object;
.source "CubicBezierInterpolator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field private static final e:Ljava/math/BigDecimal;

.field private static final f:Ljava/math/BigDecimal;

.field private static final g:F


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->e:Ljava/math/BigDecimal;

    .line 2
    new-instance v1, Ljava/math/BigDecimal;

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->f:Ljava/math/BigDecimal;

    const/16 v2, 0x14

    const/4 v3, 0x4

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    sput v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->g:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a:F

    .line 3
    iput p2, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b:F

    .line 4
    iput p3, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c:F

    .line 5
    iput p4, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d:F

    return-void
.end method

.method private a(F)J
    .locals 10

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0xfa0

    :goto_0
    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    add-long v4, v0, v2

    const/4 v6, 0x1

    ushr-long/2addr v4, v6

    sget v6, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->g:F

    long-to-float v7, v4

    mul-float/2addr v6, v7

    invoke-direct {p0, v6}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b(F)F

    move-result v6

    cmpg-float v7, v6, p1

    const-wide/16 v8, 0x1

    if-gez v7, :cond_0

    add-long v0, v4, v8

    goto :goto_0

    :cond_0
    cmpl-float v2, v6, p1

    if-lez v2, :cond_1

    sub-long v2, v4, v8

    goto :goto_0

    :cond_1
    return-wide v4

    :cond_2
    return-wide v0
.end method

.method private b(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget v2, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a:F

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method private c(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget v2, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b:F

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method private d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CubicBezierInterpolator"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "  mControlPoint1x = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mControlPoint1y = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mControlPoint2x = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mControlPoint2y = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3

    sget v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->g:F

    invoke-direct {p0, p1}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a(F)J

    move-result-wide v1

    long-to-float p1, v1

    mul-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c(F)F

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
