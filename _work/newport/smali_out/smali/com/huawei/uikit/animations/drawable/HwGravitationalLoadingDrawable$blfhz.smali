.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"

# interfaces
.implements Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$avpbg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "blfhz"
.end annotation


# instance fields
.field private final a:F

.field private final b:Landroid/graphics/BlurMaskFilter$Blur;


# direct methods
.method constructor <init>(FLandroid/graphics/BlurMaskFilter$Blur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->b:Landroid/graphics/BlurMaskFilter$Blur;

    .line 7
    .line 8
    return-void
.end method

.method static a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;
    .locals 2

    .line 3
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->a:F

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$blfhz;->b:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, p0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method
