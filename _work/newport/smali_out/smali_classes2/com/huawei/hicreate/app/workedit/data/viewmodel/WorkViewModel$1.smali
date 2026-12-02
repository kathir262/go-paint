.class Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;
.super Ljava/lang/Object;
.source "WorkViewModel.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->e(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e(FF)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p1(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic g(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic h(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n1(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onCreateDeletePopUp(FF)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/s;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/s;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDrawingGuideChange(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->endDrawingGuideEdit()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/r;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/r;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->p(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public onResetStatusChanged(Z)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/q;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/q;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSelectPointColorChange(I)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
