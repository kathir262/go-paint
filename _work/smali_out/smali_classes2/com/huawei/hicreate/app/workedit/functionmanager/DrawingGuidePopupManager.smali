.class public Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;
.super Lcom/huawei/hicreate/app/common/BottomOperationManager;
.source "DrawingGuidePopupManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;


# static fields
.field private static final t:[Ljava/lang/String;

.field private static volatile u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;


# instance fields
.field private g:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

.field private i:[I

.field private j:Z

.field private k:Landroid/widget/PopupWindow;

.field private l:Z

.field private m:Z

.field private n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

.field private q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

.field private s:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "#000000"

    const-string v1, "#0000FF"

    const-string v2, "#00FFFF"

    const-string v3, "#00FF00"

    const-string v4, "#FFFF00"

    const-string v5, "#FF7D00"

    const-string v6, "#FF0000"

    const-string v7, "#FF00FF"

    const-string v8, "#FFFFFF"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->f1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->c1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->lambda$initSmallCategory$7(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    return-void
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->b1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l1()V

    return-void
.end method

.method static bridge synthetic F0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->L0(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic G0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->M0(I)I

    move-result p0

    return p0
.end method

.method private H0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->apply()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result v1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    move-result p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const/4 v0, 0x2

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    const/16 p0, 0x8c

    const-string v0, "{\"otype\":%d,\"status\":%d,\"center\":%d}"

    .line 10
    invoke-virtual {v2, p0, v0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private I0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->cancel()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void
.end method

.method private J0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0096

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060050

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060052

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f06008e

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method private K0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
    .locals 1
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

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    return-void
.end method

.method private L0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "DrawingGuidePopupManager"

    const-string p1, "setColor:mColors is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    .line 3
    aget v1, v0, v1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getMaxProgress()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget v1, p0, p1

    goto :goto_0

    :cond_2
    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    rem-float v2, p1, v0

    float-to-int v2, v2

    div-float/2addr p1, v0

    float-to-int p1, p1

    if-ltz p1, :cond_3

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    .line 7
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 9
    invoke-virtual {v1, v2, v0, p0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method private M0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "DrawingGuidePopupManager"

    const-string p1, "setColor:mColors is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    .line 3
    aget v1, v0, v1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getMaxProgress()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget v1, p0, p1

    goto :goto_0

    :cond_2
    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    rem-float v2, p1, v0

    float-to-int v2, v2

    div-float/2addr p1, v0

    float-to-int p1, p1

    if-ltz p1, :cond_3

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    .line 7
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 9
    invoke-virtual {v1, v2, v0, p0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public static N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    return-object v0
.end method

.method private O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/o0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/o0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    return-void
.end method

.method private P0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/q0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/q0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private Q0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/h0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/h0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private R0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/g0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/g0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private S0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->T0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->U0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->W0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->X0()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->V0()V

    return-void
.end method

.method private T0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    aget-object v2, v2, v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 6
    :cond_1
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v3, 0x7f0700cb

    .line 7
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private U0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    aget-object v2, v2, v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 6
    :cond_1
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v3, 0x7f0700cb

    .line 7
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$6;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$6;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private W0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$4;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private X0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$5;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a(Ljava/util/List;ZZ)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/n0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/n0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V

    return-void
.end method

.method private Z0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/r0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/r0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic a1(IZ)V
    .locals 0

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryLineType(Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->Z0()V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s1()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryLineType(Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r1()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q1()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->R0()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryLineType(Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->Q0()V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p1()V

    :goto_0
    return-void
.end method

.method private synthetic b1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u1()V

    return-void
.end method

.method private synthetic c1(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryDrawingStatus(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->J0()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v1, 0xd4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    const-string p0, "{\"otype\":%d,\"status\":%d}"

    .line 8
    invoke-virtual {p1, v1, p0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->K0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic d1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAxisymmetricStatus(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->J0()V

    return-void
.end method

.method private synthetic e1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    move-result v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    move-result v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic f1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    return-void
.end method

.method private synthetic g1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    return-void
.end method

.method private synthetic h1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    return-void
.end method

.method private handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->H0()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->apply()V

    .line 7
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->apply()V

    .line 9
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static synthetic i1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic j1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    move-result v1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, v3, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p1()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q1()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s1()V

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060050

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060052

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06008e

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    if-eqz p0, :cond_4

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    :cond_4
    return-void
.end method

.method private synthetic k1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getPerspectivePointIndex()I

    move-result p1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->deletePerspectivePointByIndex(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private synthetic l1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method private synthetic lambda$initSmallCategory$7(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    if-nez v0, :cond_0

    const-string p0, "DrawingGuidePopupManager"

    const-string p1, "initSmallCategory mode is not SmallCategoryMode!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->d()Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setSymmetryGuide(Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t1(Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    return-void
.end method

.method private p1()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f0701d6

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private q1()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f0701d6

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private r1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getPerspectiveGuideType()I

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f1205ab

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private s1()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f0701e5

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k1(Landroid/view/View;)V

    return-void
.end method

.method private t1(Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f120218

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f120216

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f120217

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f120219

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    return-void
.end method

.method private u1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f070670

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v4, Lcom/huawei/hicreate/app/workedit/functionmanager/m0;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/m0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    aget v5, v4, v1

    .line 11
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v2, v6

    div-int/2addr v2, v0

    sub-int/2addr v5, v2

    aget v0, v4, v3

    const v2, 0x7f07066e

    .line 13
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    sub-int/2addr v0, v2

    const v2, 0x7f07017c

    .line 14
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    sub-int/2addr v0, v6

    .line 15
    iget-boolean v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    if-eqz v6, :cond_1

    aget v0, v4, v3

    const v3, 0x7f07066f

    .line 16
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    sub-int/2addr v0, v3

    .line 17
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    sub-int/2addr v0, v2

    .line 18
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0, v1, v5, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->d1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->a1(IZ)V

    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->e1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method


# virtual methods
.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected N()I
    .locals 0

    const p0, 0x7f1207b3

    return p0
.end method

.method protected P()I
    .locals 0

    const p0, 0x7f0701db

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d012a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0160

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->Y0()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/l0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/l0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/k0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/j0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/j0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q0(Z)V

    return-void
.end method

.method protected V()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->S0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->P0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->J0()V

    return-void
.end method

.method protected X()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected Z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected a0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public enter(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->e:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    :cond_0
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    return-void
.end method

.method protected g0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->g0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->I0()V

    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0
.end method

.method protected h0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->h0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->H0()V

    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->i0()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/i0;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/i0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    :cond_0
    return-void
.end method

.method protected k0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->k0()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->reset()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->P0()V

    return-void
.end method

.method protected l0(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->l0(II)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->m0()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->editDrawingGuide()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    :cond_0
    return-void
.end method

.method public m1(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method public n1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "DrawingGuidePopupManager"

    const-string p1, "setDrawingGuideChange: The parameter is invalid."

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

.method public o1(FF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0090

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0604f4

    invoke-static {v2, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    float-to-int p1, p1

    const v3, 0x7f0702c4

    .line 9
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    float-to-int p2, p2

    const v3, 0x7f070161

    .line 10
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    sub-int/2addr p2, v3

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 12
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/f0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/f0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_0
    return-void
.end method

.method public q0(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .locals 2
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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->exit()V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eqz p2, :cond_1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->H0()V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "DrawingGuidePopupManager"

    const-string p1, "Drawing guide processing, can not back"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->H0()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
