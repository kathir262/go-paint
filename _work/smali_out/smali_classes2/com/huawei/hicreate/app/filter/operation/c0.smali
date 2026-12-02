.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/c0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/c0;->b:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/operation/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/c0;->a:Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/c0;->b:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/operation/c0;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->i1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V

    return-void
.end method
