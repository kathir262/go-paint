.class public Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "HSB.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->nativeInitHSB(FFF)V

    return-void
.end method

.method private native nativeFinishOperation()I
.end method

.method private native nativeInitHSB(FFF)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;)I
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private native nativeUnregisterOperCallback()V
.end method

.method private native setBrightnessValue(FZ)I
.end method

.method private native setHueValue(FZ)I
.end method

.method private native setSaturationValue(FZ)I
.end method


# virtual methods
.method public finishOperation()I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->nativeFinishOperation()I

    move-result p0

    return p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic registerOperCallback(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;)I

    move-result p0

    return p0
.end method

.method public setBrightness(FZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setBrightnessValue(FZ)I

    move-result p0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "brightness range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setHue(FZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setHueValue(FZ)I

    move-result p0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "hue range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setSaturation(FZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setSaturationValue(FZ)I

    move-result p0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "saturation range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->nativeUnregisterOperCallback()V

    return-void
.end method
