.class public Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "GradientMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .param p2    # [Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x2L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;-><init>(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;[B)V

    return-void
.end method

.method public constructor <init>(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;[B)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .param p2    # [Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x2L
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeInitGradientMap(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;[B)V

    return-void
.end method

.method private native nativeFinishOperation(I[B)I
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method private native nativeInitGradientMap(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;[B)V
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;)I
.end method

.method private native nativeSetCanvasBlend()V
.end method

.method private native nativeSetGradientColors([Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;Z)I
.end method

.method private native nativeSetGradientValue(IZ)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method


# virtual methods
.method public finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->getRawValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeFinishOperation(I[B)I

    move-result p0

    return p0
.end method

.method public finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I
    .locals 0
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->getRawValue()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeFinishOperation(I[B)I

    move-result p0

    return p0
.end method

.method public onSetCanvasBlend()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeSetCanvasBlend()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;)I

    move-result p0

    return p0
.end method

.method public setGradientColors([Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;Z)I
    .locals 2
    .param p1    # [Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x2L
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeSetGradientColors([Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;Z)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "FilterEngine"

    .line 14
    .line 15
    const-string p1, "gradient color list is null"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x5a9e3e1

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public setGradientValue(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeSetGradientValue(IZ)I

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
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->nativeUnregisterOperCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
