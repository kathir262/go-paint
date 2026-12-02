.class public interface abstract Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;
.super Ljava/lang/Object;
.source "MotionBlurOperCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/BaseFilterOperCallback;


# virtual methods
.method public abstract updateMotionBlur(IIZ)V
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
.end method
