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

    const-string v0, "nativelib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->disposed:Z

    return-void
.end method


# virtual methods
.method public apply()I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeApply()I

    move-result p0

    return p0
.end method

.method public cancel()I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeCancel()I

    move-result p0

    return p0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->disposed:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "close %s filter"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "FilterEngine"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeClose()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->disposed:Z

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->unregisterOperCallback()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->operCallback:Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativePreview(Z)I

    move-result p0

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

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->operCallback:Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public reset()I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->nativeReset()I

    move-result p0

    return p0
.end method

.method protected abstract unregisterOperCallback()V
.end method
