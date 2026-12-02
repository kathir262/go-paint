.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/f0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/f0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    check-cast p2, [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->f1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    return-void
.end method
