.class public Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "PerspectiveBlur.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILandroid/graphics/PointF;II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x168L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeInitPerspective(ILandroid/graphics/PointF;II)V

    return-void
.end method

.method private native nativeFinishOperation(I)I
.end method

.method private native nativeInitPerspective(ILandroid/graphics/PointF;II)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;)I
.end method

.method private native nativeSetAngle(IZ)I
.end method

.method private native nativeSetMode(IZ)I
.end method

.method private native nativeSetPosition(FFZ)I
.end method

.method private native nativeSetRadius(IIZ)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method


# virtual methods
.method public finishOperation(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeFinishOperation(I)I

    move-result p0

    return p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;)I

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

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeSetAngle(IZ)I

    move-result p0

    return p0
.end method

.method public setMode(IZ)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeSetMode(IZ)I

    move-result p0

    return p0
.end method

.method public setPosition(Landroid/graphics/PointF;Z)I
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const p0, 0x5a9e3e1

    return p0

    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeSetPosition(FFZ)I

    move-result p0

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

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeSetRadius(IIZ)I

    move-result p0

    return p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->nativeUnregisterOperCallback()V

    return-void
.end method
