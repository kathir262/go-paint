.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/e1;->a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/e1;->a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->f1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
