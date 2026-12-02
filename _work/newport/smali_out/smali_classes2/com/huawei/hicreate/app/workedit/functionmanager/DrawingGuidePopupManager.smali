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

    .line 1
    const-string v0, "#000000"

    .line 2
    .line 3
    const-string v1, "#0000FF"

    .line 4
    .line 5
    const-string v2, "#00FFFF"

    .line 6
    .line 7
    const-string v3, "#00FF00"

    .line 8
    .line 9
    const-string v4, "#FFFF00"

    .line 10
    .line 11
    const-string v5, "#FF7D00"

    .line 12
    .line 13
    const-string v6, "#FF0000"

    .line 14
    .line 15
    const-string v7, "#FF00FF"

    .line 16
    .line 17
    const-string v8, "#FFFFFF"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->d1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->lambda$initSmallCategory$7(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->c1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->M0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic H0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private I0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->apply()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x3

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v0, v3, v1

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object p0, v3, v0

    .line 68
    .line 69
    const/16 p0, 0x8c

    .line 70
    .line 71
    const-string v0, "{\"otype\":%d,\"status\":%d,\"center\":%d}"

    .line 72
    .line 73
    invoke-virtual {v2, p0, v0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const v1, 0x7f0a0097

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v1, 0x7f060052

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v1, 0x7f060054

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v1, 0x7f060090

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private L0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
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
    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private M0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "DrawingGuidePopupManager"

    .line 7
    .line 8
    const-string p1, "setColor:mColors is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getMaxProgress()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 32
    .line 33
    array-length p1, p0

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    aget v1, p0, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    int-to-float p1, p1

    .line 40
    const/high16 v0, 0x42c80000    # 100.0f

    .line 41
    .line 42
    rem-float v2, p1, v0

    .line 43
    .line 44
    float-to-int v2, v2

    .line 45
    div-float/2addr p1, v0

    .line 46
    float-to-int p1, p1

    .line 47
    if-ltz p1, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 50
    .line 51
    array-length v3, v3

    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    .line 54
    if-ge p1, v3, :cond_3

    .line 55
    .line 56
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 59
    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    div-float/2addr v2, v0

    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 64
    .line 65
    aget v0, v0, p1

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    aget p0, p0, p1

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, v2, v0, p0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :cond_3
    :goto_0
    return v1
.end method

.method private N0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "DrawingGuidePopupManager"

    .line 7
    .line 8
    const-string p1, "setColor:mColors is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getMaxProgress()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 30
    .line 31
    array-length p1, p0

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    aget v1, p0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    int-to-float p1, p1

    .line 38
    const/high16 v0, 0x42c80000    # 100.0f

    .line 39
    .line 40
    rem-float v2, p1, v0

    .line 41
    .line 42
    float-to-int v2, v2

    .line 43
    div-float/2addr p1, v0

    .line 44
    float-to-int p1, p1

    .line 45
    if-ltz p1, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 48
    .line 49
    array-length v3, v3

    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    if-ge p1, v3, :cond_3

    .line 53
    .line 54
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 57
    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr v2, v0

    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 62
    .line 63
    aget v0, v0, p1

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    aget p0, p0, p1

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, v2, v0, p0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_3
    :goto_0
    return v1
.end method

.method public static O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u:Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$BigCategoryMode;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/n0;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/n0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/m0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/m0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/i0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/i0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/g0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/g0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private T0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->U0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->V0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->X0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->Y0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->W0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private U0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aput v2, v3, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 40
    .line 41
    :goto_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 44
    .line 45
    .line 46
    const v3, 0x7f0700cc

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 71
    .line 72
    array-length v2, v2

    .line 73
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    const/high16 v3, 0x42c80000    # 100.0f

    .line 77
    .line 78
    mul-float/2addr v2, v3

    .line 79
    float-to-int v2, v2

    .line 80
    invoke-virtual {v1, v0, v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 88
    .line 89
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private V0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aput v2, v3, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 40
    .line 41
    :goto_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i:[I

    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 44
    .line 45
    .line 46
    const v3, 0x7f0700cc

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 67
    .line 68
    array-length v2, v2

    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    const/high16 v3, 0x42c80000    # 100.0f

    .line 73
    .line 74
    mul-float/2addr v2, v3

    .line 75
    float-to-int v2, v2

    .line 76
    invoke-virtual {v1, v0, v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 82
    .line 83
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$6;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$6;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$4;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$5;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a(Ljava/util/List;ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/q0;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/q0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/h0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/h0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic b1(IZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eq p1, p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryLineType(Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->a1()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryLineType(Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 48
    .line 49
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s1()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r1()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->S0()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryLineType(Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 82
    .line 83
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->R0()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q1()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private synthetic c1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->L0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic d1(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    xor-int/2addr p1, v0

    .line 15
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryDrawingStatus(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->K0()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p0, v1, v2

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    aput-object p0, v1, v0

    .line 59
    .line 60
    const/16 p0, 0xd4

    .line 61
    .line 62
    const-string v0, "{\"otype\":%d,\"status\":%d}"

    .line 63
    .line 64
    invoke-virtual {p1, p0, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic e1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAxisymmetricStatus(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->K0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic f1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr v1, v3

    .line 93
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private synthetic g1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic h1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->c:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->I0()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->apply()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->apply()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic i1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static synthetic j1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic k1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e(Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getSymmetryGuideType()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    sub-int/2addr v1, v2

    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->GRIDE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q1()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->PERSPECTIVE:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v0, v1, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r1()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->t1()V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v2, 0x7f060052

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAxisymmetric()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f060054

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->o:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f060090

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 191
    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method private synthetic l1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getPerspectivePointIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->deletePerspectivePointByIndex(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$initSmallCategory$7(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DrawingGuidePopupManager"

    .line 6
    .line 7
    const-string p1, "initSmallCategory mode is not SmallCategoryMode!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/DrawingGuideSelectMode$SmallCategoryMode;->d()Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setSymmetryGuide(Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->u1(Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic m1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 3
    .line 4
    return-void
.end method

.method private q1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    const v1, 0x7f0701d8

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private r1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const v1, 0x7f0701d8

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private s1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getPerspectiveGuideType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const v1, 0x7f1205ba

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->j1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    const v1, 0x7f0701e7

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->l1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1(Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager$7;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eq p0, p1, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq p0, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const p1, 0x7f120220

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f12021e

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const p1, 0x7f12021f

    .line 54
    .line 55
    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const p1, 0x7f120221

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f07067e

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, -0x2

    .line 33
    invoke-direct {v0, v1, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 64
    .line 65
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->k:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 71
    .line 72
    new-instance v4, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/p0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    new-array v4, v0, [I

    .line 82
    .line 83
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 90
    .line 91
    .line 92
    aget v5, v4, v1

    .line 93
    .line 94
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 99
    .line 100
    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sub-int/2addr v2, v6

    .line 109
    div-int/2addr v2, v0

    .line 110
    sub-int/2addr v5, v2

    .line 111
    aget v0, v4, v3

    .line 112
    .line 113
    const v2, 0x7f07067c

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    sub-int/2addr v0, v2

    .line 121
    const v2, 0x7f07017d

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sub-int/2addr v0, v6

    .line 129
    iget-boolean v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->m:Z

    .line 130
    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    aget v0, v4, v3

    .line 134
    .line 135
    const v3, 0x7f07067d

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-int/2addr v0, v3

    .line 143
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sub-int/2addr v0, v2

    .line 148
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v2, p0, v1, v5, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->e1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->b1(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->f1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->i1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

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

.method protected N()I
    .locals 0

    .line 1
    const p0, 0x7f1207c6

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected Q()I
    .locals 0

    .line 1
    const p0, 0x7f0701dd

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected U()V
    .locals 4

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0d012e

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f0d0165

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->P0()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->Z0()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/f0;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/f0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/j0;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/j0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/k0;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r0(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method protected W()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->T0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->Q0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->K0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected a0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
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
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 17
    .line 18
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->e:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->r:Lcom/huawei/hicreate/databinding/LayoutSymmetryEditPopupBinding;

    .line 16
    .line 17
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->h0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->J0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected i0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->i0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->I0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->g:Ljava/util/Optional;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/l0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/l0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected l0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->l0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->reset()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->Q0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected m0(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->m0(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->q:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->editDrawingGuide()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->s:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public n1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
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

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o1(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->h:Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/r0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/r0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string p0, "DrawingGuidePopupManager"

    .line 24
    .line 25
    const-string p1, "setDrawingGuideChange: The parameter is invalid."

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public p1(FF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d0090

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f0604f7

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->k:Landroid/widget/PopupWindow;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 68
    .line 69
    float-to-int p1, p1

    .line 70
    const v3, 0x7f0702c6

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    div-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    sub-int/2addr p1, v3

    .line 80
    float-to-int p2, p2

    .line 81
    const v3, 0x7f070162

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr p2, v3

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v1, v2, v3, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/o0;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/o0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public r0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->exit()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->I0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string p0, "DrawingGuidePopupManager"

    .line 46
    .line 47
    const-string p1, "Drawing guide processing, can not back"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->I0()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void

    .line 57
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
