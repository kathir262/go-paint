.class public interface abstract Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;
.super Ljava/lang/Object;
.source "GaussianBlurOperCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/BaseFilterOperCallback;


# virtual methods
.method public abstract updateBlur(FZ)V
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
.end method
