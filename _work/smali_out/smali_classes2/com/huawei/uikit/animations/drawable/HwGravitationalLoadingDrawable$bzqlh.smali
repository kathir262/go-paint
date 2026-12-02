.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "bzqlh"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final c:F

.field private final d:I

.field private e:F


# direct methods
.method constructor <init>(IFF)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0xff

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;-><init>(IFFI)V

    return-void
.end method

.method constructor <init>(IFFI)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    .line 4
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->b:I

    .line 5
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->c:F

    .line 6
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->e:F

    .line 7
    iput p4, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->d:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->c:F

    return p0
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->e:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->d:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->e:F

    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method a(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->d:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method a(Landroid/graphics/Canvas;FF)V
    .locals 1

    .line 11
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->c:F

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a:Landroid/graphics/Paint;

    invoke-interface {p1, p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;->a(Landroid/graphics/Paint;)V

    return-void
.end method
