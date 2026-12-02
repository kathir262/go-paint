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
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method public static e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 27
    .line 28
    return-object v0
.end method

.method private i(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->E0()Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
    .locals 4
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

    .line 1
    const-string v0, "Want change to:{0}"

    .line 2
    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "StateMachine"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 19
    .line 20
    const-string v1, "brush state: changeToState {0}"

    .line 21
    .line 22
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v2, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "LastState"

    .line 43
    .line 44
    invoke-interface {p3, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, p3}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->o(Landroid/content/Context;Ljava/util/Map;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 54
    .line 55
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->exit()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 59
    .line 60
    invoke-interface {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, "changeStateFrom:{0},to:{1}"

    .line 73
    .line 74
    invoke-static {v2, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->enter(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "Next state is not available"

    .line 93
    .line 94
    new-array p1, p2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string p0, "Next state is invalid"

    .line 101
    .line 102
    new-array p1, p2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "StateMachine"

    .line 5
    .line 6
    const-string v2, "exit"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "StateMachine"

    .line 6
    .line 7
    const-string v0, "getCurrentState mCurrentState is null!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "StateMachine"

    .line 19
    .line 20
    const-string v2, "init:{0}"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->i(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public h(Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;)V
    .locals 6

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "StateMachine"

    .line 5
    .line 6
    const-string v2, "registerStateToMap:{0}"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v4, v3, v5

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "StateMachine"

    .line 14
    .line 15
    const-string v2, "send eventType={0} to state={1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b:Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;->x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
