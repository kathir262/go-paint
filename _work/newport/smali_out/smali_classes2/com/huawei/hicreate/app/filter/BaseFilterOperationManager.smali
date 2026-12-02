.class public abstract Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.super Lcom/huawei/hicreate/app/common/BottomOperationManager;
.source "BaseFilterOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hicreate/app/common/BottomOperationManager;",
        "Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;",
        "Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;"
    }
.end annotation


# static fields
.field private static l:Z = false


# instance fields
.field protected g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lcom/huawei/hicreate/app/filter/FilterType;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->k:Z

    .line 10
    .line 11
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BaseFilterOperationManager"

    .line 6
    .line 7
    const-string v0, "filterReset, mFilter is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->reset()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "filterReset"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(I)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->T0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BaseFilterOperationManager"

    .line 8
    .line 9
    const-string v0, "Filter processing, can not back"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 34
    .line 35
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private G0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 31
    .line 32
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private I0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private J0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private K0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .locals 0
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
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->J0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static O0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method private synthetic P0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic Q0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->w:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic R0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->w:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->w:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 15
    .line 16
    sget-object v3, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    .line 17
    .line 18
    aput-object v3, v2, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-object v3, Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/FilterSelectMode;

    .line 22
    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->w:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 33
    .line 34
    new-instance v0, Lcom/huawei/hicreate/app/filter/d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/d;-><init>(Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "BaseFilterOperationManager"

    .line 9
    .line 10
    const-string v1, "onFilterPreview(), mFilter is null"

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->preview(Z)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "onFilterPreview"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "onFilterPreview(), mFilter is null"

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "BaseFilterOperationManager"

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->preview(Z)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "onFilterReview"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private W0(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/FilterInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/FilterInterfaceFaultEvent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/FilterInterfaceFaultEvent;->report()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "BaseFilterOperationManager"

    .line 20
    .line 21
    const-string p2, "method:{0}, result: {1}"

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Y0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 p1, 0x89

    .line 22
    .line 23
    const-string v1, "{\"otype\":%d,\"result\":%d}"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private handleBrushClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager$1;->b:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->handleOtherClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->handleBrushClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 107
    .line 108
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 122
    .line 123
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 136
    .line 137
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 168
    .line 169
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_0
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private handleOtherClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 48
    .line 49
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Q0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->R0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->z0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BaseFilterOperationManager"

    .line 6
    .line 7
    const-string v0, "filterCancel, mFilter is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->apply()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "filterApply"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BaseFilterOperationManager"

    .line 6
    .line 7
    const-string v0, "filterCancel, mFilter is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->cancel()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "filterCancel"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private z0(IZ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string p2, "BaseFilterOperationManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "filter apply to layer mode"

    .line 7
    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "Filter apply to Brush Mode"

    .line 15
    .line 16
    new-array p0, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract B0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected abstract C0()I
.end method

.method protected D0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public abstract L0()V
.end method

.method protected M0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method protected N()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/FilterType;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected N0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method protected abstract T0()V
.end method

.method public V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->B0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->B0()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "registerFilterOperationCallback"

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method protected W()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->L0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->V0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected X0(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->report()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "BaseFilterOperationManager"

    .line 32
    .line 33
    const-string p2, "filterType:{0}, method:{1}, result: {2}"

    .line 34
    .line 35
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected Z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method protected a0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected a1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method protected b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected b1(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public closeFilter()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BaseFilterOperationManager"

    .line 5
    .line 6
    const-string v2, "operation stack close filter"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/filter/b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/b;-><init>(Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public enter(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x8f

    .line 21
    .line 22
    const-string v1, "{\"otype\":%d}"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public exit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->y0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected i0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->j0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->l:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->close()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 30
    .line 31
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lcom/huawei/hicreate/app/filter/a;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const p2, 0x7f0807b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->S0()V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->U0()V

    .line 26
    .line 27
    .line 28
    const p0, 0x7f080601

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method protected l0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->A0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected m0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->K()Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->l:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 20
    .line 21
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->d:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 31
    .line 32
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->f:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/huawei/hicreate/app/filter/c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/c;-><init>(Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public o(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 3
    .line 4
    const-class v0, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    instance-of v0, p2, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p2, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string v0, "BaseFilterOperationManager"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-string p0, "active layer is group!"

    .line 32
    .line 33
    new-array p1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    const/4 p2, 0x1

    .line 40
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Landroid/content/Context;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const-string p0, "no available layer!"

    .line 47
    .line 48
    new-array p1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 55
    .line 56
    sget-object v3, Lcom/huawei/hicreate/app/filter/FilterType;->l:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 57
    .line 58
    if-ne v2, v3, :cond_4

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move v1, p2

    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const-string p0, "Empty layer!"

    .line 71
    .line 72
    new-array p1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    move v1, p2

    .line 83
    :cond_6
    return v1
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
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
    const-string v0, "handleEvent eventType={0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BaseFilterOperationManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager$1;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->exit()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->I0()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->G0()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->K0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->F0()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->H0()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->x0()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->E0()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_1
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
