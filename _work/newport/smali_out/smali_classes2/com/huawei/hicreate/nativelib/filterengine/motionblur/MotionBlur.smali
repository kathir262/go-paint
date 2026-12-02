.class public Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "MotionBlur.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x168L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->nativeInitMotionBlur(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private native nativeFinishOperation()I
.end method

.method private native nativeInitMotionBlur(II)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;)I
.end method

.method private native nativeSetAngle(IZ)I
.end method

.method private native nativeSetRadius(IIZ)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method


# virtual methods
.method public finishOperation()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->nativeFinishOperation()I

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

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;)I

    move-result p0

    return p0
.end method

.method public setAngle(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x168L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->nativeSetAngle(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setRadius(IIZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->nativeSetRadius(IIZ)I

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
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->nativeUnregisterOperCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
