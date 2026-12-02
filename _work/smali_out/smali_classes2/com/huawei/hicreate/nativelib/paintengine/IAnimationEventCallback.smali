.class public interface abstract Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;
.super Ljava/lang/Object;
.source "IAnimationEventCallback.java"


# virtual methods
.method public abstract onActiveFrameChanged(Ljava/lang/String;I)I
.end method

.method public abstract onAnimationAttrChanged()I
.end method

.method public abstract onBackGroundFrameChanged(Z)I
.end method

.method public abstract onForeGroundFrameChanged(Z)I
.end method

.method public abstract onFramesOrderChanged()I
.end method

.method public abstract onFramesThumbnailChanged(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract onHoldFramesChanged(Ljava/lang/String;I)I
.end method

.method public abstract onPlayFrames(Ljava/lang/String;ZI)I
.end method
