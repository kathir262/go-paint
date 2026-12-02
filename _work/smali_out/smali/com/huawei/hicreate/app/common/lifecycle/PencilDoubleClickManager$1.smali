.class Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;
.super Landroid/content/BroadcastReceiver;
.source "PencilDoubleClickManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;->a:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "PencilDoubleClickManager"

    if-eqz p2, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "OOBE mode, pencil double click return"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p2

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne p2, v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "canvas clip mode, pencil double click return"

    .line 4
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;->a:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isDrawingState()Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Brush drawing state, pencil double click return"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;->a:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;Landroid/content/Context;)V

    return-void
.end method
