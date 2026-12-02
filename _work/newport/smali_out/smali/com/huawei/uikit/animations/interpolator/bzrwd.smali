.class abstract Lcom/huawei/uikit/animations/interpolator/bzrwd;
.super Ljava/lang/Object;
.source "HwLookupTableInterpolator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field private static final c:I = 0x2


# instance fields
.field private final a:[F

.field private final b:F


# direct methods
.method constructor <init>([F)V
    .locals 2
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/animations/interpolator/bzrwd;->a:[F

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    div-float/2addr v0, p1

    .line 16
    iput v0, p0, Lcom/huawei/uikit/animations/interpolator/bzrwd;->b:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/huawei/uikit/animations/interpolator/bzrwd;->b:F

    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/animations/interpolator/bzrwd;->a:[F

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gt v2, v3, :cond_3

    .line 23
    .line 24
    array-length p0, v1

    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    aget v0, v1, p0

    .line 29
    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    array-length v2, v1

    .line 32
    sub-int/2addr v2, v3

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, p1

    .line 35
    float-to-int v2, v2

    .line 36
    array-length v1, v1

    .line 37
    add-int/lit8 v1, v1, -0x2

    .line 38
    .line 39
    if-ge v2, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move v2, v1

    .line 43
    :goto_0
    int-to-float v1, v2

    .line 44
    iget v4, p0, Lcom/huawei/uikit/animations/interpolator/bzrwd;->b:F

    .line 45
    .line 46
    mul-float/2addr v1, v4

    .line 47
    sub-float/2addr p1, v1

    .line 48
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget v0, p0, Lcom/huawei/uikit/animations/interpolator/bzrwd;->b:F

    .line 55
    .line 56
    div-float v0, p1, v0

    .line 57
    .line 58
    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/animations/interpolator/bzrwd;->a:[F

    .line 59
    .line 60
    aget p1, p0, v2

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    aget p0, p0, v2

    .line 64
    .line 65
    sub-float/2addr p0, p1

    .line 66
    mul-float/2addr v0, p0

    .line 67
    add-float/2addr p1, v0

    .line 68
    return p1
.end method
