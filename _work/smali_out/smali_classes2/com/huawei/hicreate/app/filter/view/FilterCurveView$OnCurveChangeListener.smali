.class public interface abstract Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;
.super Ljava/lang/Object;
.source "FilterCurveView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/filter/view/FilterCurveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnCurveChangeListener"
.end annotation


# virtual methods
.method public abstract onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V
.end method

.method public abstract z(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation
.end method
