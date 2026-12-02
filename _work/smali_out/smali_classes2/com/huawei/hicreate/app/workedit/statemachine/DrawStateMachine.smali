.class public Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;
.super Ljava/lang/Object;
.source "DrawStateMachine.java"


# static fields
.field private static volatile c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;",
            "Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    return-void
.end method

.method public static e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    return-object v0
.end method

.method private i(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v3, "StateMachine"

    const-string v4, "Want change to:{0}"

    .line 1
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p2, v4, v2

    const-string p2, "brush state: changeToState {0}"

    .line 3
    invoke-static {v3, p2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p2

    const-string v4, "LastState"

    invoke-interface {p3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {v1, p1, p3}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->o(Landroid/content/Context;Ljava/util/Map;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->exit()V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    invoke-interface {p3}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "changeStateFrom:{0},to:{1}"

    invoke-static {v3, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {v1, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->enter(Landroid/content/Context;)V

    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Next state is not available"

    .line 11
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Next state is invalid"

    .line 12
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StateMachine"

    const-string v2, "exit"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    if-nez p0, :cond_0

    const-string p0, "StateMachine"

    const-string v0, "getCurrentState mCurrentState is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p0

    return-object p0
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "StateMachine"

    const-string v2, "init:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->i(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V

    return-void
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V
    .locals 6

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    monitor-enter v0

    :try_start_0
    const-string v1, "StateMachine"

    const-string v2, "registerStateToMap:{0}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 2
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    .line 2
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "StateMachine"

    const-string v2, "send eventType={0} to state={1}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method
