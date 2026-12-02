.class public Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BottomOperationManager;
.source "TransformPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;
.implements Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
.implements Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;
    }
.end annotation


# static fields
.field private static volatile k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

.field private static final l:Lcom/huawei/hicreate/data/sp/SpUtils;


# instance fields
.field private g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

.field private h:Z

.field private i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->S0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->N0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "TransformPopupWindowManager"

    .line 32
    .line 33
    const-string v3, "changeToNextState: endSelection result {0} "

    .line 34
    .line 35
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isMultipleSelectTransform()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f1200f2

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/a3;

    .line 25
    .line 26
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/a3;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-static {p3, v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->exitTransform(ZZ)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "TransformPopupWindowManager"

    .line 51
    .line 52
    const-string v2, "changeToNextState: exitTransform result {0} "

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public static E0()Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method public static F0(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    const v5, 0x7f120520

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v5, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 24
    .line 25
    if-ne p0, v3, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_1
    const p0, 0x7f120089

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v3, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private G0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "transform_mode_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "mode_key"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private H0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "TransformPopupWindowManager"

    .line 10
    .line 11
    const-string v0, "initSmoothModeSpinner error"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    .line 27
    .line 28
    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->F0(I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->i:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const v2, 0x7f070150

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    neg-int v1, v1

    .line 68
    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x7f070676

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f070677

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f07017a

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f07068f

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x800003

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->I0()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f030013

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    .line 18
    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private J0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0170

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 21
    .line 22
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 23
    .line 24
    const-string v1, "transform_mode_db"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "transformSmoothMode"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->W0(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isMultipleSelectTransform()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    sget-object v4, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 66
    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->G0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->n(IZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/h3;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/h3;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Z0(Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->a1(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 113
    .line 114
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c(Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->X0()V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method private synthetic K0()V
    .locals 5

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
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private synthetic L0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "changeToNextState: exitTransform result {0} "

    .line 8
    .line 9
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "TransformPopupWindowManager"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-static {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static synthetic M0(Z)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->exitTransform(ZZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private synthetic N0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0719

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const-string v0, "TransformPopupWindowManager"

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;->VERTICAL:Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->flip(Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "flipVertical: {0} "

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x2

    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    const/4 p0, 0x3

    .line 47
    goto :goto_1

    .line 48
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->U0()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :pswitch_3
    sget-object p0, Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;->HORIZONTAL:Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->flip(Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, "flipHorizontal: {0} "

    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 p0, 0x1

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    const/4 p0, 0x4

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->H0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 p0, -0x1

    .line 89
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 v0, 0x9f

    .line 102
    .line 103
    const-string v1, "{\"otype\":%d}"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x7f0a03ff
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic O0(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->T0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic P0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->b:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Q0(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Z0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic R0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic S0(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->W0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "TransformPopupWindowManager"

    .line 9
    .line 10
    const-string v0, "Mode pos not change"

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->V0(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private U0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->reset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "TransformPopupWindowManager"

    .line 16
    .line 17
    const-string v2, "onTransformResetClick, resetResult: {0} "

    .line 18
    .line 19
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Z0(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private V0(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "transform_mode_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "transformSmoothMode"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const-string v1, "{\"otype\":%d}"

    .line 16
    .line 17
    const/16 v2, 0x9f

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq p1, v3, :cond_1

    .line 24
    .line 25
    if-eq p1, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Y0(IZ)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v2, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, v4, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Y0(IZ)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x4

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v2, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, v3, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Y0(IZ)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v2, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private W0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f120205

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    const p1, 0x7f120089

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 34
    .line 35
    const p1, 0x7f120520

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private Y0(IZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setSmoothMode(IZ)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private a1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    const-string v0, "handleFunctionClick FunctionType={0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "TransformPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$1;->c:[I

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
    const/4 v1, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private refreshViewAndSaveMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "TransformPopupWindowManager"

    .line 11
    .line 12
    if-eq p1, v0, :cond_6

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setWarpformMode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "setWarpformMode: {0} "

    .line 40
    .line 41
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setDistorformMode()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "setDistorformMode: {0} "

    .line 73
    .line 74
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setUniformMode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, "setUniformMode: {0} "

    .line 106
    .line 107
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setFreeformMode()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v0, "setFreeformMode: {0} "

    .line 139
    .line 140
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method private saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "TransformPopupWindowManager"

    .line 4
    .line 5
    const-string p1, "saveTransformMode, mode is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 12
    .line 13
    const-string v0, "transform_mode_db"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "mode_key"

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Q0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->P0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->O0(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Z)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->M0(Z)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->R0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->L0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected U()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->J0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/e3;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected W()V
    .locals 0

    .line 1
    return-void
.end method

.method public closeTransform()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "TransformPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "closeTransform"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->exitTransform(ZZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "closeTransform: exitTransform result {0} "

    .line 26
    .line 27
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v1, "closeTransform, done"

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/c3;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public enter(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->registerAntLineAnimatorGesture()V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->b:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->registerCallback(Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "TransformPopupWindowManager"

    .line 43
    .line 44
    const-string v1, "enter: registerCallback result {0} "

    .line 45
    .line 46
    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public exit()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableGPURenderSelection(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->unregisterAntLineAnimatorGesture()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 29
    .line 30
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
    return-object p0
.end method

.method public j0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->j0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "TransformPopupWindowManager"

    .line 8
    .line 9
    const-string v3, "onDismiss"

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 27
    .line 28
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->h:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const-string v3, "InSelectionMode, removeLeftSelectedType SELECTION"

    .line 38
    .line 39
    new-array v4, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->h:Z

    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->g(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public n(IZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->e(I)Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "TransformPopupWindowManager"

    .line 8
    .line 9
    const-string p1, "onTabSelect, mode is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isMultipleSelectTransform()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->refreshViewAndSaveMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 p2, 0x9e

    .line 44
    .line 45
    const-string v0, "{\"otype\":%d,\"action\":%d}"

    .line 46
    .line 47
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "TransformPopupWindowManager"

    .line 8
    .line 9
    const-string v3, "onShown"

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->G0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/16 v0, 0x9e

    .line 46
    .line 47
    const-string v2, "{\"otype\":%d,\"action\":%d}"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public notifyChanges(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "TransformPopupWindowManager"

    .line 10
    .line 11
    const-string v2, "notifyChanges - reset: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/f3;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/f3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public notifyTransformAction(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->G0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 p1, 0x9e

    .line 26
    .line 27
    const-string v1, "{\"otype\":%d,\"action\":%d}"

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public notifyTransformModeChanges(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/b3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public notifyTransforming(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 15
    .line 16
    xor-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const v1, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 37
    .line 38
    xor-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 48
    .line 49
    xor-int/lit8 v1, p1, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 59
    .line 60
    xor-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public o(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 3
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
    const-string p0, "isEmptySelectedRegion"

    .line 2
    .line 3
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v1

    .line 20
    :goto_0
    const-string v0, "isFillColorStatus"

    .line 21
    .line 22
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p2, v2

    .line 39
    :goto_1
    if-nez p0, :cond_2

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_2
    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->m(Landroid/content/Context;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resizing(FFFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public rotate(FFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public showCalculator(FFFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public showWarpMenu(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public transformFilterChanges(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/d3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/d3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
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
    const-string v2, "TransformPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$1;->b:[I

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
    const/4 v1, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 74
    .line 75
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2, v0, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 100
    .line 101
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 114
    .line 115
    if-eqz p2, :cond_1

    .line 116
    .line 117
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 124
    .line 125
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_5
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 135
    .line 136
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_0

    .line 149
    .line 150
    const-string p0, "Transform processing, can not back"

    .line 151
    .line 152
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 157
    .line 158
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->D0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
