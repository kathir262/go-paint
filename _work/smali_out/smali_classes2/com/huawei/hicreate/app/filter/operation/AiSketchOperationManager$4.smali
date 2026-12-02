.class Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;
.super Ljava/util/TimerTask;
.source "AiSketchOperationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->R1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "AiSketchOperationManager"

    const-string v0, "getWaitingInfo failed"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    return-void
.end method
