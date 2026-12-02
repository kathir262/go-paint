.class public Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "Noise.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeInitNoise(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private native nativeFinishOperation()I
.end method

.method private native nativeInitNoise(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;Z)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;)I
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private native nativeSetMode(IZ)I
.end method

.method private native nativeSetMultiChannelState(ZZ)I
.end method

.method private native nativeSetNoise(IIZ)I
.end method

.method private native nativeSetOctaves(IZ)I
.end method

.method private native nativeSetOverlayState(ZZ)I
.end method

.method private native nativeSetScale(IIZ)I
.end method

.method private native nativeSetTurbulence(IIZ)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method


# virtual methods
.method public finishOperation()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeFinishOperation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;)I

    move-result p0

    return p0
.end method

.method public setMode(IZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeSetMode(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setMultiChannelState(ZZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeSetMultiChannelState(ZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setNoise(IIZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeSetNoise(IIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setOctaves(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeSetOctaves(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setOverlayState(ZZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeSetOverlayState(ZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setScale(IIZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeSetScale(IIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setTurbulence(IIZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeSetTurbulence(IIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->nativeUnregisterOperCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
