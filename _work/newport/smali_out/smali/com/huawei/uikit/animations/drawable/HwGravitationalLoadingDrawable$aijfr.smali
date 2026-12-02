.class abstract Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "aijfr"
.end annotation


# instance fields
.field final a:Landroid/graphics/Camera;

.field private final b:Landroid/graphics/Matrix;


# direct methods
.method private constructor <init>(F)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 4
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->b:Landroid/graphics/Matrix;

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->b(F)V

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    return-void
.end method

.method synthetic constructor <init>(FLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;-><init>(F)V

    return-void
.end method

.method static a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;
    .locals 1

    .line 16
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr$bzrwd;-><init>(F)V

    return-object v0
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Camera;->save()V

    return-void
.end method

.method private a(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    .line 8
    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a(Landroid/graphics/PointF;)[F

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->b:Landroid/graphics/Matrix;

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->b:Landroid/graphics/Matrix;

    .line 10
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 p0, 0x0

    .line 11
    aget p0, p1, p0

    iput p0, p2, Landroid/graphics/PointF;->x:F

    const/4 p0, 0x1

    .line 12
    aget p0, p1, p0

    iput p0, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method private static a(Landroid/graphics/PointF;)[F
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 13
    iget v1, p0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x1

    aput p0, v0, v1

    return-object v0
.end method


# virtual methods
.method a(Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->b(F)V

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a()V

    return-object v0
.end method

.method a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->b(F)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a()V

    return-void
.end method

.method abstract b(F)V
.end method

.method c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Camera;->getLocationY()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Camera;->getLocationZ()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Camera;->getLocationX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Camera;->getLocationZ()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p1, p0}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method e(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Camera;->getLocationX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a:Landroid/graphics/Camera;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Camera;->getLocationY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
