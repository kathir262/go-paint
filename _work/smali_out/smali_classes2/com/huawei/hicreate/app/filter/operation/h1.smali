.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/h1;->a:Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/filter/operation/h1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/h1;->a:Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/operation/h1;->b:Z

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;->b1(Lcom/huawei/hicreate/app/filter/operation/SharpenOperationManager;Z)V

    return-void
.end method
