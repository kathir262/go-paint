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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "AiSketchOperationManager"

    .line 10
    .line 11
    const-string v0, "getWaitingInfo failed"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
