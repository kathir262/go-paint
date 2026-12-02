.class public Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BottomOperationManager;
.source "SelectionPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;
.implements Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
.implements Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;
    }
.end annotation


# static fields
.field private static final N:Lcom/huawei/hicreate/data/sp/SpUtils;

.field private static volatile O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;


# instance fields
.field private A:Z

.field private B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

.field private C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

.field private D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private final F:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private g:F

.field private h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

.field private i:Landroid/animation/ValueAnimator;

.field private j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

.field private l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

.field private m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

.field private n:Ljava/lang/Integer;

.field private o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private p:Landroid/content/Context;

.field private final q:Landroid/os/Handler;

.field private final r:Ljava/lang/Runnable;

.field private s:Z

.field private final t:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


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
    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/t2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/t2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r:Ljava/lang/Runnable;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 31
    .line 32
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/u2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    .line 53
    .line 54
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/v2;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/v2;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F:Landroidx/lifecycle/Observer;

    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/m1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/m1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G:Landroidx/lifecycle/Observer;

    .line 67
    .line 68
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n1;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/n1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H:Landroidx/lifecycle/Observer;

    .line 74
    .line 75
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/o1;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/o1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I:Landroidx/lifecycle/Observer;

    .line 81
    .line 82
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/p1;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/p1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J:Landroidx/lifecycle/Observer;

    .line 88
    .line 89
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/q1;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/q1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K:Landroidx/lifecycle/Observer;

    .line 95
    .line 96
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/r1;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/r1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L:Landroidx/lifecycle/Observer;

    .line 102
    .line 103
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/s1;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/s1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M:Landroidx/lifecycle/Observer;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->S1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->k:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x1()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->f:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->S()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private A2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v2, "Retrieve Wand Selection Sp value"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "WandSelectionTolerance"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->d2(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/w1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/w1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private B2(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const v0, 0x7f0a0861

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C1(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V
    .locals 2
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
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 14
    .line 15
    const-string p2, "handleFunctionClick FunctionType={0}"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SelectionPopupWindowManager"

    .line 22
    .line 23
    invoke-static {v1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o1()V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$4;->b:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget p2, p2, v0

    .line 36
    .line 37
    packed-switch p2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->handleDefaultClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 57
    .line 58
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToBrush(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F1()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k1()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i1()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
    :pswitch_6
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private C2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 16
    .line 17
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic D0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/t1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/t1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private D2(Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "Show Wand tolerance setting popup window."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->b()Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0700bd

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, -0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 59
    .line 60
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 66
    .line 67
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$2;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 76
    .line 77
    const v2, 0x7f070622

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->setupSeekBar4WandSelection(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 91
    .line 92
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/o2;

    .line 93
    .line 94
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/o2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 101
    .line 102
    const p1, 0x7f070216

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    :goto_0
    const-string p0, "activity or anchorView is null."

    .line 114
    .line 115
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->reloadSelection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "SelectionPopupWindowManager"

    .line 12
    .line 13
    const-string v2, "handleLoadSelection: failed"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/f2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/f2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private E2()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "showFeatherPopupWindow"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, -0x2

    .line 36
    invoke-direct {v1, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;->c(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    const-string v1, "convert feather value failed"

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 74
    .line 75
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 81
    .line 82
    new-instance v4, Lcom/huawei/hicreate/app/workedit/functionmanager/c2;

    .line 83
    .line 84
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y1()[I

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    array-length v4, v1

    .line 97
    const/4 v5, 0x2

    .line 98
    if-ge v4, v5, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    .line 106
    .line 107
    aget v4, v1, v0

    .line 108
    .line 109
    aget v1, v1, v3

    .line 110
    .line 111
    invoke-virtual {v2, p0, v0, v4, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableShadow(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    :goto_1
    const-string p0, "Feather progress location error."

    .line 123
    .line 124
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->lambda$initOperationSelector$12(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showRingWindow(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->c2(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v0, "handleSelectionOperationEvent actionType={0}"

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "SelectionPopupWindowManager"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 36
    .line 37
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private G2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "SelectionPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "showLoadingViewInternal() mStateContext is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string p0, "showLoadingViewInternal() not an instance of WorkActivity"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string v0, "showLoadingViewInternal()"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B2(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 35
    .line 36
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p1()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r:Ljava/lang/Runnable;

    .line 54
    .line 55
    const-wide/16 v1, 0x1f4

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->b2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 50
    .line 51
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private H2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    const-string v2, "lottie/images"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    const-string v2, "lottie/open_smart_selection_pop.json"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f12077a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->b()Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b2;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/b2;-><init>()V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f1201e9

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private I2()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "showProgress()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "showProgress() DONE"

    .line 22
    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p2(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, v3, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a(Ljava/util/List;ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/u1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private J2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "SelectionPopupWindowManager"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "Color Filling Cannot Be Used When Layer Group Are Selected."

    .line 15
    .line 16
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->r(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string p0, "Color Filling Cannot Be Used When Multiple Layers Are Selected."

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/d2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->lambda$configureAnimation$30(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentColorData()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F:Landroidx/lifecycle/Observer;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G:Landroidx/lifecycle/Observer;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionRegionData()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H:Landroidx/lifecycle/Observer;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionFillCorData()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K:Landroidx/lifecycle/Observer;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionDrawTypeData()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J:Landroidx/lifecycle/Observer;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionDrawLineData()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L:Landroidx/lifecycle/Observer;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionFeatherData()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I:Landroidx/lifecycle/Observer;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionClearData()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M:Landroidx/lifecycle/Observer;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method private K2(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/n2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic L0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Z1(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/y1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/y1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private L2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Q1()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private M2(ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/s2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/s2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic N0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->lambda$setupPopupWindow4WandSelection$33(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->k(Landroid/content/Context;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->s(Landroid/content/Context;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Landroid/content/Context;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method private N2()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic O0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "first_open_smart_selection_pop"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P1(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isActiveLayerLocked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->k(Landroid/content/Context;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->s(Landroid/content/Context;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Landroid/content/Context;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v0, -0x1000000

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->beginSelectionFromLayer(ZLandroid/graphics/Color;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->beginSelection(ZZLandroid/graphics/Color;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string v0, "SelectionPopupWindowManager"

    .line 52
    .line 53
    const-string v1, "beginSelection: failed"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x6

    .line 63
    const-string v2, ""

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic S1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "SelectionPopupWindowManager"

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "dismissLoadingView(), mActivity is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string p0, "dismissLoadingView() not an instance of  WorkActivity"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "dismissLoadingView()"

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B2(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 51
    .line 52
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->f2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic T1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v2, "handleCreateSelection createSelectionFromLayer"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->createSelectionFromLayer()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v2, "handleCreateSelection: failed"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/l2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/l2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic V0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v2(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->o0()V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 17
    .line 18
    const-string v1, "settings_page_db"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "fill_color_key"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->m(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->k(Landroid/content/Context;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->P1(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->s(Landroid/content/Context;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w1()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L2()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N2()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Q1()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 109
    .line 110
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N1()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f(Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public static synthetic X0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "SelectionPopupWindowManager"

    .line 15
    .line 16
    const-string v2, "Reverse selection region"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->reverseRegion()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v2, "inverseRegion: failed"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x7

    .line 41
    const-string v3, ""

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v2, 0xd3

    .line 72
    .line 73
    const-string v3, "{\"type\":%d,\"action\":%d}"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic Y0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m2(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a045f

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f0a0462

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L1()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->P1(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J2()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q1(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m1()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n1()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x7f0a0468
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic Z0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Z1(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->fillColor(IIII)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const-string v0, "SelectionPopupWindowManager"

    .line 44
    .line 45
    const-string v1, "fillColor: failed"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static synthetic a1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a2(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    return-void
.end method

.method private activeBrushMode(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b2(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string v0, "onEmptySelectedRegion isEmpty={0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "SelectionPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v1, v0

    .line 20
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    xor-int/2addr p1, v0

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N1()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f(Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Y1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c2(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const-string v0, "mFeatherObserver value={0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "SelectionPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private changeToBrush(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$4;->b:[I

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
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const/4 v1, 0x2

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 v1, 0x1

    .line 17
    :goto_0
    :pswitch_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v1()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0x7a

    .line 54
    .line 55
    const-string v1, "{\"otype\":%d}"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->a2(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d2(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const-string v0, "onUndoOrRedoDrawRegionType selectDrawType: {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "SelectionPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string v0, "setModeSelected: {0}"

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v0, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->N()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->Q()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method static bridge synthetic e1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic e2(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "SelectionPopupWindowManager"

    .line 18
    .line 19
    const-string v2, "onUndoOrRedoFillColor isEnableFillColor={0} getFillStatus={1}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 25
    .line 26
    const-string v1, "settings_page_db"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "fill_color_key"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private f1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "Add selection region"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionType(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v3, "addRegion: failed"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string v4, "ADD"

    .line 32
    .line 33
    invoke-virtual {v2, v3, v1, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l1()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/16 v0, 0xd3

    .line 64
    .line 65
    const-string v2, "{\"type\":%d,\"action\":%d}"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic f2(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string v0, "onEmptyDrawAntLine isEmpty={0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "SelectionPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i(Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private g1(Z)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A2()V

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
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "beginSelection"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "SelectionPopupWindowManager"

    .line 20
    .line 21
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/l1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/l1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private synthetic g2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private h1(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterType;->e:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-class v1, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    check-cast v0, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Lcom/huawei/hicreate/app/filter/FilterType;->l:Lcom/huawei/hicreate/app/filter/FilterType;

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const p1, 0x7f120242

    .line 67
    .line 68
    .line 69
    new-array v0, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 78
    .line 79
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 80
    .line 81
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 86
    .line 87
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/4 p1, 0x4

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/16 v0, 0x7a

    .line 104
    .line 105
    const-string v1, "{\"otype\":%d}"

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private synthetic h2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 2
    .line 3
    const-string v1, "SelectionPopupWindowManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "onConfigurationChange, mContentBinding is null."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y1()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aget v2, v0, v2

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget v0, v0, v3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string p0, "onConfigurationChange, feather progress location error."

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private handleDefaultClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private handleDismissingWandPopupWindow(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic i2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "SelectionPopupWindowManager"

    .line 7
    .line 8
    const-string v0, "onDownloadCancel drawTypeAdapter is null"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 37
    .line 38
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private j1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
    .locals 2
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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$4;->c:[I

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
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->d:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->b:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic j2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "SelectionPopupWindowManager"

    .line 7
    .line 8
    const-string v0, "onDownloadFail drawTypeAdapter is null"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const v3, 0x7f1203bc

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 41
    .line 42
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 52
    .line 53
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private k1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x1()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeForceEnableShadow(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v2, 0x7f120242

    .line 88
    .line 89
    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->S()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 102
    .line 103
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 124
    .line 125
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "isEmptySelectedRegion"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v4, v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v3, "isFillColorStatus"

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v3, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/4 v0, 0x3

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v1, 0x7a

    .line 170
    .line 171
    const-string v2, "{\"otype\":%d}"

    .line 172
    .line 173
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private synthetic k2()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "SelectionPopupWindowManager"

    .line 6
    .line 7
    const-string v0, "onDownloadSuccess drawTypeAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private l1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->c:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setSideBarDraggable(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private synthetic l2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "SelectionPopupWindowManager"

    .line 7
    .line 8
    const-string v0, "onDownloading drawTypeAdapter is null"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 37
    .line 38
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f12020c

    .line 53
    .line 54
    .line 55
    new-array v1, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic lambda$configureAnimation$30(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    instance-of v1, p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "SelectionPopupWindowManager"

    .line 23
    .line 24
    const-string p1, "configureAnimation() not an instance of WorkActivity"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 37
    .line 38
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$initOperationSelector$12(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->f1()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y2()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N2()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$setupPopupWindow4WandSelection$33(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v2, "Handling wand selection popup window dismissing."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 v0, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    const v0, 0x3f7ae148    # 0.98f

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "WandSelectionTolerance"

    .line 46
    .line 47
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeFinishWandToleranceSetting()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private m1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v2, "Clear selection region"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearRegion()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v2, "clearRegion: failed"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x5

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l1()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 v1, 0xd3

    .line 65
    .line 66
    const-string v2, "{\"type\":%d,\"action\":%d}"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic m2(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p2, "SelectionPopupWindowManager"

    .line 16
    .line 17
    const-string v0, "prepareDrawTypeView: failed"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x3

    .line 27
    const-string v1, "mode.getIndex()"

    .line 28
    .line 29
    invoke-virtual {p2, v0, p1, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private n1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 32
    .line 33
    const-string v3, "settings_page_db"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, "fill_color_key"

    .line 48
    .line 49
    invoke-virtual {v0, v4, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Q1()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 74
    .line 75
    const-string v0, "SelectionPopupWindowManager"

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    const-string p0, "mWorks is null"

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    const-string p0, "activeLayer is null"

    .line 92
    .line 93
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearSelectionRegion(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "clearSelectionRegion: fail! errorCode = {0}"

    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/16 v1, 0xa

    .line 129
    .line 130
    const-string v2, ""

    .line 131
    .line 132
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/4 v1, 0x5

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/16 v1, 0xd3

    .line 161
    .line 162
    const-string v2, "{\"type\":%d,\"action\":%d}"

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private synthetic n2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeRingWindow()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic o2(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 2
    .line 3
    const-string v1, "SelectionPopupWindowManager"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "onInitFail drawTypeAdapter is null"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v1, 0x7f1203bf

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v1, 0x7f1203be

    .line 51
    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p1, "Not allowed to enter ai selection mode!"

    .line 60
    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 67
    .line 68
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private p1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "configureAnimation() configure and start the animator"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5a

    .line 12
    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/j2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/j2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    const-wide/16 v1, 0x12c

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic p2(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D2(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private q1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v1, 0xd3

    .line 40
    .line 41
    const-string v2, "{\"type\":%d,\"action\":%d}"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 62
    .line 63
    .line 64
    const-string p1, "Copy selection region"

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    new-array v1, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v2, "SelectionPopupWindowManager"

    .line 70
    .line 71
    invoke-static {v2, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->u(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const p1, 0x7f120242

    .line 115
    .line 116
    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToNewLayer(ILandroid/graphics/Bitmap;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "CopySelectRegion fail! errorCode = {0}"

    .line 154
    .line 155
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 p1, 0x13

    .line 159
    .line 160
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method private synthetic q2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    const-string v1, "SelectionPopupWindowManager"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "popupWandToleranceUpdateWindow The window is showing, do nothing."

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "popupWandToleranceUpdateWindow Popup window now."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/e2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private r1(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v3, "Cut selection region"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v3, 0xd3

    .line 66
    .line 67
    const-string v4, "{\"type\":%d,\"action\":%d}"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->u(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const p1, 0x7f120242

    .line 113
    .line 114
    .line 115
    new-array v0, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const/16 p1, 0xb

    .line 122
    .line 123
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToNewLayer(ILandroid/graphics/Bitmap;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 147
    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v0, "CopySelectRegion fail! errorCode = {0}"

    .line 160
    .line 161
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 p1, 0x1c

    .line 165
    .line 166
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic r2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableShadow(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic s2(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->N()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "settings_page_db"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "first_open_smart_selection_pop"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setupSeekBar4WandSelection(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$3;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "SelectionPopupWindowManager"

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Selection region fill color"

    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(Z)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "Selection region disable fill color"

    .line 45
    .line 46
    new-array v3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(Z)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v1, "switchFillColor: failed"

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 86
    .line 87
    const-string v2, "settings_page_db"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "fill_color_key"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K2(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v2, 0x4

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/16 v2, 0xd3

    .line 127
    .line 128
    const-string v3, "{\"type\":%d,\"action\":%d}"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1()V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "SelectionPopupWindowManager"

    .line 16
    .line 17
    const-string v1, "endSelection: failed"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x6

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private synthetic u2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->S()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private synthetic v2(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->k(Landroid/content/Context;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->P1(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->s(Landroid/content/Context;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/m2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/m2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p0, -0x1000000

    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->fillColor(IIII)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const-string v0, "SelectionPopupWindowManager"

    .line 49
    .line 50
    const-string v1, "fillColor: failed"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private w2(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e(I)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e(I)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string v0, "SelectionPopupWindowManager"

    .line 33
    .line 34
    const-string v1, "selected draw type is null!"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->handleDismissingWandPopupWindow(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/q2;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/q2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 54
    .line 55
    if-ne p1, p2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeInitWandSelectionTolerance(F)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 67
    .line 68
    if-ne p1, p2, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O1()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/r2;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/r2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->N()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->Q()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->e2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x1()V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v1, "finishRegionEdit"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->finishRegionEdit()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string v1, "finishRegionEdit: failed"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->R1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1()[I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    aget v2, v1, p0

    .line 13
    .line 14
    const v3, 0x7f0704a1

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    div-int/2addr v3, v0

    .line 22
    const v4, 0x7f070664

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    div-int/2addr v4, v0

    .line 30
    sub-int/2addr v3, v4

    .line 31
    add-int/2addr v2, v3

    .line 32
    aput v2, v1, p0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    aget v0, v1, p0

    .line 36
    .line 37
    const v2, 0x7f070663

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v0, v2

    .line 45
    aput v0, v1, p0

    .line 46
    .line 47
    return-object v1
.end method

.method private y2()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "SelectionPopupWindowManager"

    .line 5
    .line 6
    const-string v2, "Reduce selection region"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionType(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v3, "reduceRegion: failed"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x2

    .line 32
    const-string v4, "DELETE"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l1()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 v1, 0xd3

    .line 65
    .line 66
    const-string v2, "{\"type\":%d,\"action\":%d}"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private z2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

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
    const-string v0, "SelectionPopupWindowManager"

    .line 9
    .line 10
    const-string v1, "Enter the selection linkage function, don\'t exit selection."

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 29
    .line 30
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public F2()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G2()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/x1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/x1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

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

.method protected J()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 13
    .line 14
    return-object p0
.end method

.method protected P()I
    .locals 0

    .line 1
    const p0, 0x7f0701e2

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

.method protected Q()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method protected U()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0d015f

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f0d0130

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->setAiSelectionCallback(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N2()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L2()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J1()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H1()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I1()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected W()V
    .locals 0

    .line 1
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public enter(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/SelectionGesture;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/generator/SelectionGesture;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 21
    .line 22
    const-string v1, "settings_page_db"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "fill_color_key"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->m(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K1()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 58
    .line 59
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->activeBrushMode(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showSelectionHiddenLine(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g1(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->activeBrushMode(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v4, "SelectionPopupWindowManager"

    .line 89
    .line 90
    const-string v5, "isFillColorEnable {0}"

    .line 91
    .line 92
    invoke-static {v4, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M2(ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z2()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    .line 37
    .line 38
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
    return-object p0
.end method

.method protected j0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->j0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "SelectionPopupWindowManager"

    .line 8
    .line 9
    const-string v2, "Selection popup window dismiss"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->activeBrushMode(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showSelectionHiddenLine(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->Q()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t1()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/16 v0, 0xb

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string v1, "SelectionPopupWindowManager"

    .line 10
    .line 11
    const-string v2, "onInitFail resultCode:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/g2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/g2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w2(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected n0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 35
    .line 36
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->c:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showSelectionHiddenLine(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "isSelectionShadowDisableTipShow"

    .line 73
    .line 74
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    const-string v6, "zh-hans"

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    const-string v6, "en"

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    :cond_1
    const v3, 0x7f1201f3

    .line 97
    .line 98
    .line 99
    new-array v2, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-le v0, v2, :cond_3

    .line 140
    .line 141
    add-int/lit8 v0, v0, -0x1

    .line 142
    .line 143
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "SelectionPopupWindowManager"

    .line 152
    .line 153
    const-string v4, "Init index:{0}"

    .line 154
    .line 155
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C2()V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public o(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 2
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
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    .line 16
    .line 17
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n:Ljava/lang/Integer;

    .line 26
    .line 27
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    .line 42
    .line 43
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    .line 64
    .line 65
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->v:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    .line 86
    .line 87
    :cond_2
    return v0
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 13
    .line 14
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->onConfigurationChange(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x32

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/z1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public s1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/v1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/v1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/a2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/a2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "SelectionPopupWindowManager"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "dismissWandSelectionPopupWindow Dismissing the popup window."

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "dismissWandSelectionPopupWindow The popup window is showing, do nothing"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/i2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/i2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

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
    const-string v2, "SelectionPopupWindowManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$4;->a:[I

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
    const/4 v1, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->exit()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G1(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D1()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B1()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q1(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q1(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h1(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A1(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_8
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C1(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_9
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_a
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    const-string p0, "Selection processing, can not back"

    .line 74
    .line 75
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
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

.method public x2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/h2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/h2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
