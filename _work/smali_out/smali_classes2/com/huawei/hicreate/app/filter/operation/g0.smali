.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

.field public final synthetic c:[F


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/g0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/g0;->b:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/g0;->c:[F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/g0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/g0;->b:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/g0;->c:[F

    check-cast p1, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->d1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    return-void
.end method
