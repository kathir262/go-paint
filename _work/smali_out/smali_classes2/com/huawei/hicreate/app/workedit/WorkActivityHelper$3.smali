.class Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$3;
.super Landroid/content/BroadcastReceiver;
.source "WorkActivityHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p0

    const-string p1, "WorkActivityHelper"

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    new-array p0, p2, [Ljava/lang/Object;

    const-string p2, "OOBE mode, pencil pinch gently return"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne p0, v0, :cond_1

    new-array p0, p2, [Ljava/lang/Object;

    const-string p2, "canvas clip mode, pencil pinch gently return"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->z0()Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, p2, [Ljava/lang/Object;

    const-string p2, "video play mode, pencil pinch gently return"

    .line 6
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isBrushPopupWindowShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    move-result p0

    if-eqz p0, :cond_3

    new-array p0, p2, [Ljava/lang/Object;

    const-string p2, "brush edit mode, pencil pinch gently return"

    .line 9
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array p0, p2, [Ljava/lang/Object;

    const-string v0, "pencil pinch gently received"

    .line 10
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x10b

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p2

    const-string p2, "{\"type\":%d}"

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
