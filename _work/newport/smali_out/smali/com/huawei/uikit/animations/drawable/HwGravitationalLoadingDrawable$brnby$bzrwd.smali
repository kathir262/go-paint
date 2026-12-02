.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "bzrwd"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;

.field private final c:Landroid/graphics/PointF;

.field private final d:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;Landroid/graphics/PointF;I)V
    .locals 2
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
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
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->c:Landroid/graphics/PointF;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    invoke-direct {p1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->d:Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a:Landroid/graphics/Paint;

    return-object p0
.end method

.method private a(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a:Landroid/graphics/Paint;

    .line 2
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->c:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->d:Landroid/graphics/PointF;

    .line 4
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    return-void
.end method

.method a(Landroid/graphics/Canvas;F)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->d:Landroid/graphics/PointF;

    .line 5
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
