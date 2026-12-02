.class public final synthetic Lcom/huawei/hicreate/app/common/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/BottomOperationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/p;->a:Lcom/huawei/hicreate/app/common/BottomOperationManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/p;->a:Lcom/huawei/hicreate/app/common/BottomOperationManager;

    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->A(Lcom/huawei/hicreate/app/common/BottomOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method
