.class public Lcom/huawei/hicreate/nativelib/filterengine/sharpen/Sharpen;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "Sharpen.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/sharpen/SharpenOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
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
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/sharpen/Sharpen;->nativeInitSharpen(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private native nativeFinishOperation()I
.end method

.method private native nativeInitSharpen(I)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/sharpen/SharpenOperCallback;)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method

.method private native nativeUpdate(IZ)I
.end method


# virtual methods
.method public finishOperation()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/sharpen/Sharpen;->nativeFinishOperation()I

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

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/sharpen/SharpenOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/sharpen/SharpenOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/sharpen/Sharpen;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/sharpen/SharpenOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/sharpen/SharpenOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/sharpen/Sharpen;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/sharpen/SharpenOperCallback;)I

    move-result p0

    return p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/sharpen/Sharpen;->nativeUnregisterOperCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public update(IZ)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/sharpen/Sharpen;->nativeUpdate(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
