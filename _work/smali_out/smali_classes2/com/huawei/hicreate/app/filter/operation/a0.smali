.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/a0;->a:Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/a0;->b:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/a0;->c:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/a0;->a:Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/a0;->b:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/a0;->c:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->b1(Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V

    return-void
.end method
