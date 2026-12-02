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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->a:Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->a:Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/operation/s0;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->h1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
