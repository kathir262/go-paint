.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "anbq"
.end annotation


# instance fields
.field private final a:Landroid/graphics/PointF;

.field private final b:Landroid/graphics/PointF;

.field private final c:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    const-string/jumbo v1, "start.x"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(FLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    const-string/jumbo v1, "start.y"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(FLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    const-string v1, "middle.y"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(FLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p3, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    const-string v1, "end.y"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(FLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a:Landroid/graphics/PointF;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->b:Landroid/graphics/PointF;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->c:Landroid/graphics/PointF;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "middle.x >= end.x"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string/jumbo p1, "start.x >= middle.x"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method private a(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    return p1
.end method

.method private static a(FLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method a(F)F
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a:Landroid/graphics/PointF;

    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a:Landroid/graphics/PointF;

    .line 4
    iget p0, p0, Landroid/graphics/PointF;->y:F

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->c:Landroid/graphics/PointF;

    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->c:Landroid/graphics/PointF;

    .line 6
    iget p0, p0, Landroid/graphics/PointF;->y:F

    return p0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a:Landroid/graphics/PointF;

    .line 7
    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a:Landroid/graphics/PointF;

    .line 8
    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->b:Landroid/graphics/PointF;

    .line 9
    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v1

    div-float/2addr p1, v3

    .line 10
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(FFF)F

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->b:Landroid/graphics/PointF;

    .line 11
    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->c:Landroid/graphics/PointF;

    .line 12
    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v1

    div-float/2addr p1, v3

    .line 13
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$anbq;->a(FFF)F

    move-result p0

    return p0
.end method
