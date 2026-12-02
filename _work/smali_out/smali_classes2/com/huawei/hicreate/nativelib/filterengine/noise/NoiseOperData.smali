.class public Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;
.super Ljava/lang/Object;
.source "NoiseOperData.java"


# instance fields
.field private isMultiChannel:Z

.field private isOverlay:Z

.field private isReset:Z

.field private mode:I

.field private noise:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 100.0
    .end annotation
.end field

.field private noiseOctaves:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 100.0
    .end annotation
.end field

.field private scale:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 100.0
    .end annotation
.end field

.field private turbulence:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 100.0
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->mode:I

    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isOverlay:Z

    .line 4
    iput-boolean p3, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isMultiChannel:Z

    .line 5
    iput-boolean p4, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isReset:Z

    return-void
.end method


# virtual methods
.method public getMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->mode:I

    return p0
.end method

.method public getNoise()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->noise:F

    return p0
.end method

.method public getNoiseOctaves()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->noiseOctaves:F

    return p0
.end method

.method public getScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->scale:F

    return p0
.end method

.method public getTurbulence()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->turbulence:F

    return p0
.end method

.method public isMultiChannel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isMultiChannel:Z

    return p0
.end method

.method public isOverlay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isOverlay:Z

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isReset:Z

    return p0
.end method

.method public setNoise(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->noise:F

    return-void
.end method

.method public setNoiseOctaves(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->noiseOctaves:F

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->scale:F

    return-void
.end method

.method public setTurbulence(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->turbulence:F

    return-void
.end method
