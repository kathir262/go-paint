.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;


# direct methods
.method public synthetic constructor <init>([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/j0;->a:[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/j0;->a:[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    check-cast p1, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->e1([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    return-void
.end method
