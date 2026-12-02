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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;->a:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "PencilDoubleClickManager"

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string p0, "OOBE mode, pencil double click return"

    .line 11
    .line 12
    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 27
    .line 28
    if-ne p2, v2, :cond_1

    .line 29
    .line 30
    const-string p0, "canvas clip mode, pencil double click return"

    .line 31
    .line 32
    new-array p1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;->a:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->isDrawingState()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-string p0, "Brush drawing state, pencil double click return"

    .line 51
    .line 52
    new-array p1, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;->a:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
