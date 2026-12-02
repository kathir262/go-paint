.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->a:Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->a:Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->b:Z

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->g1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Z)V

    return-void
.end method
