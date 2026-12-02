.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/b0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/b0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 4
    .line 5
    check-cast p2, [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->g1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
