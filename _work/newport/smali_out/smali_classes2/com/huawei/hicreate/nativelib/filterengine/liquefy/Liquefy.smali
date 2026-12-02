.class public Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "Liquefy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIRST_POINTER_INDEX:I = 0x0

.field private static final ONE_FINGER:I = 0x1

.field private static final TIME_THRESHOLD:I = 0x64

.field private static final TWO_FINGERS:I = 0x2

.field private static firstFingerDown:Z = false

.field private static firstFingerDownTime:J = -0x1L

.field private static isDoubleFinger:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;FFFF)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->getRawValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move-object v0, p0

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeInitLiquefy(IFFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private native nativeAdjust(F)Z
.end method

.method private native nativeInitLiquefy(IFFFF)V
.end method

.method private native nativeReconstruct()Z
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;)I
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private native nativeSetDistortion(F)V
.end method

.method private native nativeSetLiquefyMode(I)I
.end method

.method private native nativeSetLiquefySize(F)V
.end method

.method private native nativeSetMomentum(F)V
.end method

.method private native nativeSetPressure(F)V
.end method

.method private native nativeUnregisterOperCallback()V
.end method

.method private processOneFingerEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sput-boolean v2, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    sput-wide p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    .line 46
    .line 47
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDown:Z

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x2

    .line 55
    if-eq v4, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v1, :cond_5

    .line 62
    .line 63
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sget-wide v6, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    .line 68
    .line 69
    sub-long/2addr v4, v6

    .line 70
    const-wide/16 v6, 0x64

    .line 71
    .line 72
    cmp-long v1, v4, v6

    .line 73
    .line 74
    if-gtz v1, :cond_4

    .line 75
    .line 76
    return v2

    .line 77
    :cond_4
    sget-boolean v1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDown:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeProcessMotionEvent(IFF)Z

    .line 82
    .line 83
    .line 84
    sput-boolean v2, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDown:Z

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1, v0, v3}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeProcessMotionEvent(IFF)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method private processTwoFingerEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x5

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sget-wide v5, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    .line 41
    .line 42
    sub-long/2addr v3, v5

    .line 43
    const-wide/16 v5, 0x64

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-gez v3, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeProcessMotionEvent(IFF)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_2
    return v2
.end method


# virtual methods
.method public adjust(F)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeAdjust(F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "amount range should be [0.0, 1.0]"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->processOneFingerEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->processTwoFingerEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public reconstruct()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeReconstruct()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;)I

    move-result p0

    return p0
.end method

.method public setDistortion(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetDistortion(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "distortion range should be [0.0, 1.0]"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public setMode(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetLiquefyMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setMomentum(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetMomentum(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "momentum range should be [0.0, 1.0]"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public setPressure(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetPressure(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "pressure range should be [0.0, 1.0]"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public setSize(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetLiquefySize(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "size range should be [0.0, 1.0]"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeUnregisterOperCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
