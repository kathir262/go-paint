.class public interface abstract Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;
.super Ljava/lang/Object;
.source "CurveOperCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/BaseFilterOperCallback;


# virtual methods
.method public abstract updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x4L
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x4L
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "[",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "[F>;",
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "[F>;Z)V"
        }
    .end annotation
.end method
