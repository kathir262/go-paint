.class public Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "GaussianBlur.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->nativeInitGaussianBlur(F)V

    return-void
.end method

.method private native nativeFinishBlur()I
.end method

.method private native nativeInitGaussianBlur(F)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;)I
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private native nativeSetBlur(FIZ)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method


# virtual methods
.method public blur(FIZ)I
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
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->nativeSetBlur(FIZ)I

    move-result p0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "blur percentage range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public finishBlur()I
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterEngine"

    const-string v2, "finish Blur."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->nativeFinishBlur()I

    move-result p0

    return p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;)I

    move-result p0

    return p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->nativeUnregisterOperCallback()V

    return-void
.end method
