.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "bqmxo"
.end annotation


# static fields
.field private static final d:Landroid/animation/FloatEvaluator;


# instance fields
.field private final a:Landroid/graphics/PointF;

.field private final b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/FloatEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->d:Landroid/animation/FloatEvaluator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;I)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->a:Landroid/graphics/PointF;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;

    .line 12
    .line 13
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->c:I

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->c:I

    return p0
.end method


# virtual methods
.method a(FLandroid/graphics/PointF;FF)V
    .locals 2
    .param p2    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->d:Landroid/animation/FloatEvaluator;

    .line 4
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {v0, p1, v1, p3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->a:Landroid/graphics/PointF;

    .line 5
    invoke-virtual {p3, p2, p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    return-void
.end method

.method a(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->c:I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;->a:Landroid/graphics/PointF;

    .line 3
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p0, p3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
