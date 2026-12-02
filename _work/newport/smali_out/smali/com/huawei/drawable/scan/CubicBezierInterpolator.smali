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

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->e:Ljava/math/BigDecimal;

    .line 13
    .line 14
    new-instance v1, Ljava/math/BigDecimal;

    .line 15
    .line 16
    const-wide/16 v2, 0xfa0

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->f:Ljava/math/BigDecimal;

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->g:F

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d:F

    .line 11
    .line 12
    return-void
.end method

.method private a(F)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0xfa0

    .line 4
    .line 5
    :goto_0
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_2

    .line 8
    .line 9
    add-long v4, v0, v2

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    ushr-long/2addr v4, v6

    .line 13
    sget v6, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->g:F

    .line 14
    .line 15
    long-to-float v7, v4

    .line 16
    mul-float/2addr v6, v7

    .line 17
    invoke-direct {p0, v6}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b(F)F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    cmpg-float v7, v6, p1

    .line 22
    .line 23
    const-wide/16 v8, 0x1

    .line 24
    .line 25
    if-gez v7, :cond_0

    .line 26
    .line 27
    add-long v0, v4, v8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    cmpl-float v2, v6, p1

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    sub-long v2, v4, v8

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-wide v4

    .line 38
    :cond_2
    return-wide v0
.end method

.method private b(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v0, v1

    .line 8
    mul-float/2addr v0, p1

    .line 9
    iget v2, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a:F

    .line 10
    .line 11
    mul-float/2addr v0, v2

    .line 12
    mul-float/2addr v1, p1

    .line 13
    mul-float/2addr v1, p1

    .line 14
    iget p0, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c:F

    .line 15
    .line 16
    mul-float/2addr v1, p0

    .line 17
    add-float/2addr v0, v1

    .line 18
    mul-float p0, p1, p1

    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    add-float/2addr v0, p0

    .line 22
    return v0
.end method

.method private c(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v0, v1

    .line 8
    mul-float/2addr v0, p1

    .line 9
    iget v2, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b:F

    .line 10
    .line 11
    mul-float/2addr v0, v2

    .line 12
    mul-float/2addr v1, p1

    .line 13
    mul-float/2addr v1, p1

    .line 14
    iget p0, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d:F

    .line 15
    .line 16
    mul-float/2addr v1, p0

    .line 17
    add-float/2addr v0, v1

    .line 18
    mul-float p0, p1, p1

    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    add-float/2addr v0, p0

    .line 22
    return v0
.end method

.method private d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CubicBezierInterpolator"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "  mControlPoint1x = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", mControlPoint1y = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", mControlPoint2x = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", mControlPoint2y = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d:F

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3

    .line 1
    sget v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->g:F

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->a(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-float p1, v1

    .line 8
    mul-float/2addr v0, p1

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->c(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
