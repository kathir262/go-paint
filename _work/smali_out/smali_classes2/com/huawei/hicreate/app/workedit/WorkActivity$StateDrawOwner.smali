.class public Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;
.super Ljava/lang/Object;
.source "WorkActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StateDrawOwner"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StateDrawOwner"

    const-string v0, "Draw processing, can not back"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->c()V

    return-void

    .line 9
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->l1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const v2, 0x7f12007f

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;J)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->c()V

    :goto_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->z1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$700(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/o2;->a:Lcom/huawei/hicreate/app/workedit/o2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void
.end method

.method private d(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eqz p2, :cond_6

    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->y1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "StateDrawOwner"

    const-string v3, "handleFunctionClick FunctionType={0}"

    .line 5
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, p2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/16 v2, 0xd

    if-eq v0, v2, :cond_2

    const/16 v2, 0xe

    if-eq v0, v2, :cond_0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->s1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->s1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showRingWindow(Z)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1, p0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->D1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_1

    .line 13
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    :cond_0
    return-void
.end method

.method private static synthetic f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportExitWork(I)V

    return-void
.end method


# virtual methods
.method public enter(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->B()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    :cond_0
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0
.end method

.method public o(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 0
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

    const/4 p0, 0x1

    return p0
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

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

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "StateDrawOwner"

    const-string v2, "handleEvent eventType={0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v0

    .line 6
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->e()V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    goto :goto_0

    .line 11
    :pswitch_4
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_0

    .line 13
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, p0, v0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    goto :goto_0

    .line 14
    :pswitch_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b()V

    goto :goto_0

    .line 15
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->v:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v0

    .line 17
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    goto :goto_0

    .line 18
    :pswitch_8
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->d(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
