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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->k()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->onPencilEventReceive(Landroid/content/Context;)V

    return-void
.end method

.method public static c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->j:Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    return-object v0
.end method

.method private d(Landroid/content/Context;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "double_click_switch_mode"

    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private e(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h()V

    :goto_0
    return-void
.end method

.method private f(I)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i()V

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h()V

    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportHoverInk()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dispatchDoubleTapEvent(Landroid/view/MotionEvent;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->notifyHoverSuccess()V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f:Landroid/view/MotionEvent;

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "PencilDoubleClickManager"

    const-string v1, "handleHoverInk mHoverEvent:{0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "PencilDoubleClickManager"

    const-string/jumbo v1, "pencil double click no need to change"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-nez v0, :cond_2

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 8
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    :goto_0
    return-void
.end method

.method private handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->l()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PencilDoubleClickManager"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "pencil double click no need to change"

    .line 2
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-nez v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "handleSwitchLast but no prev!"

    .line 4
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->addRecord(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->handleSwitchFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$1;-><init>(Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->b:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager$2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 8
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    :goto_0
    return-void
.end method

.method private l()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->N0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private onPencilEventReceive(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "double_click_enable"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g()V

    return-void

    :cond_4
    const-string v2, "PencilDoubleClickManager"

    if-nez v0, :cond_5

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "double click switch is not checked!"

    .line 6
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    const-string v0, "double_click_switch_mode"

    .line 9
    invoke-virtual {p1, v0, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->d(Landroid/content/Context;)I

    move-result p1

    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "pencil double click:mode-{0}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->m(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "execute double click event"

    .line 12
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v1, 0xcd

    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string/jumbo v3, "{\"type\":%d}"

    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e(I)V

    goto :goto_2

    .line 17
    :cond_8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f(I)V

    :goto_2
    return-void

    :cond_9
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "judge alert window return"

    .line 18
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addRecord(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v1, :cond_0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PencilDoubleClickManager"

    const-string v0, "addRecord invalid functionType!"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eq p1, v0, :cond_1

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_2

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->e:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    :cond_2
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.huawei.stylus.action.BUTTON_DOUBLE_PRESSED"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 11
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->i:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-void
.end method

.method public setHoverEvent(Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->f:Landroid/view/MotionEvent;

    return-void
.end method
