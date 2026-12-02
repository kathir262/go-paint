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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 6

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
    const-string p0, "StateDrawOwner"

    .line 8
    .line 9
    const-string v0, "Draw processing, can not back"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->o(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->c()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->r1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    const-wide/16 v4, 0x7d0

    .line 73
    .line 74
    cmp-long v0, v2, v4

    .line 75
    .line 76
    if-lez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 79
    .line 80
    const v2, 0x7f120080

    .line 81
    .line 82
    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->C1(Lcom/huawei/hicreate/app/workedit/WorkActivity;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->c()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->s1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->G1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$700(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/workedit/t2;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/t2;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 39
    .line 40
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private d(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V
    .locals 3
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

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 10
    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->F1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "handleFunctionClick FunctionType={0}"

    .line 21
    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "StateDrawOwner"

    .line 27
    .line 28
    invoke-static {v1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget p2, p2, v0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eq p2, v0, :cond_5

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq p2, v1, :cond_4

    .line 44
    .line 45
    const/16 v1, 0xd

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eq p2, v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0xe

    .line 51
    .line 52
    if-eq p2, v1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->y1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->y1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v0, v2

    .line 82
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showRingWindow(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 97
    .line 98
    invoke-virtual {p1, p0, v2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 103
    .line 104
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->K1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 113
    .line 114
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 115
    .line 116
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 125
    .line 126
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 127
    .line 128
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 10
    .line 11
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private static synthetic f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportExitWork(I)V

    .line 3
    .line 4
    .line 5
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

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->B()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->s1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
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

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
    const-string v2, "StateDrawOwner"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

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
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 39
    .line 40
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->e()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->a:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 103
    .line 104
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 105
    .line 106
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 117
    .line 118
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 119
    .line 120
    invoke-virtual {p1, p0, v0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 133
    .line 134
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 135
    .line 136
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->v:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_8
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;->d(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    :goto_0
    return-void

    .line 164
    nop

    .line 165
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
