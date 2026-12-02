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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->h(I)V

    return-void
.end method

.method public static synthetic b(FF)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->e(FF)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->f()V

    return-void
.end method

.method public static synthetic d(Z)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->g(Z)V

    return-void
.end method

.method private static synthetic e(FF)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o1(FF)V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void
.end method

.method private static synthetic g(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q0(Z)V

    return-void
.end method

.method private static synthetic h(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m1(I)V

    return-void
.end method


# virtual methods
.method public onCreateDeletePopUp(FF)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/p;-><init>(FF)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDrawingGuideChange(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->endDrawingGuideEdit()V

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/r;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/r;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->p(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onResetStatusChanged(Z)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/s;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/s;-><init>(Z)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSelectPointColorChange(I)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/q;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/q;-><init>(I)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
