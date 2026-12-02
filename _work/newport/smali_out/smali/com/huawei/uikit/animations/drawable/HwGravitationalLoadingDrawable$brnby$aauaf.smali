.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "aauaf"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:I

.field private final c:[Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

.field private final d:Landroid/graphics/PointF;

.field private final e:I

.field private f:F

.field private g:I


# direct methods
.method constructor <init>(Landroid/graphics/PointF;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;I)V
    .locals 4
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->d:Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->b:I

    .line 19
    .line 20
    invoke-static {p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->e:I

    .line 25
    .line 26
    invoke-static {p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->f:F

    .line 32
    .line 33
    new-array p1, p1, [Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->c:[Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 36
    .line 37
    invoke-static {p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;->c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p3, 0x0

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->c:[Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    if-ge p3, v1, :cond_1

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 50
    .line 51
    const/16 v2, 0xff

    .line 52
    .line 53
    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a(IF)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v1, p2, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;I)V

    .line 58
    .line 59
    .line 60
    aput-object v1, v0, p3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->c:[Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 66
    .line 67
    add-int/lit8 v3, p3, -0x1

    .line 68
    .line 69
    aget-object v2, v2, v3

    .line 70
    .line 71
    invoke-static {v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a(IF)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v1, p2, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;I)V

    .line 80
    .line 81
    .line 82
    aput-object v1, v0, p3

    .line 83
    .line 84
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-direct {p0, p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private a(IF)I
    .locals 0

    .line 1
    int-to-float p0, p1

    mul-float/2addr p0, p2

    float-to-int p0, p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;)Landroid/graphics/Paint;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a:Landroid/graphics/Paint;

    return-object p0
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a:Landroid/graphics/Paint;

    .line 5
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 2
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->e:I

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->f:F

    return-void
.end method

.method a(F)V
    .locals 5

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->e:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iput v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->g:I

    return-void

    :cond_0
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->f:F

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->b:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->g:I

    :goto_0
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->g:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    int-to-float v3, v2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->c:[Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 6
    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->d:Landroid/graphics/PointF;

    iget v4, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->f:F

    .line 7
    invoke-virtual {v0, v3, v1, p1, v4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->a(FLandroid/graphics/PointF;FF)V

    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method a(Landroid/graphics/Canvas;F)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->c:[Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;

    .line 8
    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->e:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->f:F

    .line 9
    .line 10
    return-void
.end method
