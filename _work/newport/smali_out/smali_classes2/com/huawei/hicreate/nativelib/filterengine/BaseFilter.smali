.class public abstract Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.super Ljava/lang/Object;
.source "BaseFilter.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field protected static final INVALID_PARAM:I = 0x5a9e3e1

.field protected static final SUCCESS:I


# instance fields
.field private disposed:Z

.field protected operCallback:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "nativelib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->disposed:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public apply()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeApply()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public cancel()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeCancel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->disposed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "close %s filter"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "FilterEngine"

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeClose()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->disposed:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->unregisterOperCallback()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->operCallback:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected native nativeApply()I
.end method

.method protected native nativeCancel()I
.end method

.method protected native nativeClose()Z
.end method

.method protected native nativePreview(Z)I
.end method

.method protected native nativeProcessMotionEvent(IFF)Z
.end method

.method protected native nativeReset()I
.end method

.method public preview(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativePreview(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract processMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public registerOperCallback(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->operCallback:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public reset()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeReset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected abstract unregisterOperCallback()V
.end method
