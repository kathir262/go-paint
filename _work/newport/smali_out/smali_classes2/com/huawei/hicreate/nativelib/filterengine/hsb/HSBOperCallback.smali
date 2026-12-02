.class public interface abstract Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;
.super Ljava/lang/Object;
.source "HSBOperCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/BaseFilterOperCallback;


# virtual methods
.method public abstract updateHSB(FFFZ)V
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
.end method
