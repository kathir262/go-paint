.class public Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "Glow.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(IIII)V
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
            to = 0x64L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeInitGlow(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private native nativeFinishOperation()I
.end method

.method private native nativeInitGlow(IIII)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;)I
.end method

.method private native nativeSetBurning(IZ)I
.end method

.method private native nativeSetGlowValue(IZ)I
.end method

.method private native nativeSetSize(IZ)I
.end method

.method private native nativeSetTransition(IZ)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method


# virtual methods
.method public finishOperation()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeFinishOperation()I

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

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;)I

    move-result p0

    return p0
.end method

.method public setBurning(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeSetBurning(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setGlowValue(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeSetGlowValue(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setSize(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeSetSize(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setTransition(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeSetTransition(IZ)I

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
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->nativeUnregisterOperCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
