.class public Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;
.super Ljava/lang/Object;
.source "PencilDoubleClickManager.java"


# static fields
.field private static volatile j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;


# instance fields
.field private volatile a:Landroid/content/BroadcastReceiver;

.field private b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field private c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field private d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field private e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

.field private f:Landroid/view/MotionEvent;

.field private g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private i:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->k()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->onPencilEventReceive(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private d(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "double_click_switch_mode"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private e(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportHoverInk()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f:Landroid/view/MotionEvent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dispatchDoubleTapEvent(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->notifyHoverSuccess()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f:Landroid/view/MotionEvent;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p0, v0, v1

    .line 39
    .line 40
    const-string p0, "PencilDoubleClickManager"

    .line 41
    .line 42
    const-string v1, "handleHoverInk mHoverEvent:{0}"

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "PencilDoubleClickManager"

    .line 11
    .line 12
    const-string v1, "pencil double click no need to change"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$2;->a:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v0, v1, v0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "PencilDoubleClickManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "pencil double click no need to change"

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "handleSwitchLast but no prev!"

    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->addRecord(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;-><init>(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$2;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private l()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->E0()Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    :goto_1
    return p0
.end method

.method private onPencilEventReceive(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "double_click_enable"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C0()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    const-string v2, "PencilDoubleClickManager"

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    const-string p0, "double click switch is not checked!"

    .line 68
    .line 69
    new-array p1, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "double_click_switch_mode"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->d(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "pencil double click:mode-{0}"

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->m(Landroid/app/Activity;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->p()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v0, "execute double click event"

    .line 129
    .line 130
    new-array v1, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v2, 0xcd

    .line 148
    .line 149
    const-string v3, "{\"type\":%d}"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f(I)V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void

    .line 168
    :cond_9
    :goto_3
    const-string p0, "judge alert window return"

    .line 169
    .line 170
    new-array p1, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public addRecord(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string p1, "PencilDoubleClickManager"

    .line 21
    .line 22
    const-string v0, "addRecord invalid functionType!"

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.huawei.stylus.action.BUTTON_DOUBLE_PRESSED"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 38
    .line 39
    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 42
    .line 43
    .line 44
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 53
    .line 54
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 57
    .line 58
    .line 59
    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 20
    .line 21
    return-void
.end method

.method public setHoverEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method
