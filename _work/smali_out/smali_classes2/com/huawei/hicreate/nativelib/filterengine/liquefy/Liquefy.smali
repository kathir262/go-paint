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

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;FFFF)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->getRawValue()I

    move-result v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeInitLiquefy(IFFFF)V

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

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    if-eqz v0, :cond_0

    .line 3
    sput-boolean v2, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    return v2

    .line 4
    :cond_0
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    if-eqz v0, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    .line 9
    sput-boolean v1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDown:Z

    return v2

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 12
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 13
    sget-wide v6, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x64

    cmp-long v1, v4, v6

    if-gtz v1, :cond_4

    return v2

    .line 14
    :cond_4
    sget-boolean v1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDown:Z

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p0, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeProcessMotionEvent(IFF)Z

    .line 16
    sput-boolean v2, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDown:Z

    .line 17
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-virtual {p0, p1, v0, v3}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeProcessMotionEvent(IFF)Z

    move-result p0

    return p0
.end method

.method private processTwoFingerEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->isDoubleFinger:Z

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 8
    sget-wide v5, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->firstFingerDownTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x64

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    return v2

    .line 9
    :cond_1
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeProcessMotionEvent(IFF)Z

    move-result p0

    return p0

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

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeAdjust(F)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "amount range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->processOneFingerEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->processTwoFingerEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public reconstruct()Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeReconstruct()Z

    move-result p0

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

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetDistortion(F)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "distortion range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMode(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)I
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->getRawValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetLiquefyMode(I)I

    move-result p0

    return p0
.end method

.method public setMomentum(F)V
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
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetMomentum(F)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "momentum range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPressure(F)V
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
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetPressure(F)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "pressure range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setSize(F)V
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
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeSetLiquefySize(F)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "size range should be [0.0, 1.0]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->nativeUnregisterOperCallback()V

    return-void
.end method
