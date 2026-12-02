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

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/q1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/q1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/p1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/p1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 11
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    .line 12
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 14
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    .line 15
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/n1;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F:Landroidx/lifecycle/Observer;

    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/q2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/q2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G:Landroidx/lifecycle/Observer;

    .line 17
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/t2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/t2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H:Landroidx/lifecycle/Observer;

    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/m1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/m1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I:Landroidx/lifecycle/Observer;

    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/v2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/v2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J:Landroidx/lifecycle/Observer;

    .line 20
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/r2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/r2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K:Landroidx/lifecycle/Observer;

    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/u2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L:Landroidx/lifecycle/Observer;

    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/s2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/s2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->c2(Ljava/lang/Integer;)V

    return-void
.end method

.method private A1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/i2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/i2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private A2(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Landroid/widget/LinearLayout;

    const v0, 0x7f0a084d

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h2()V

    return-void
.end method

.method private B1(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V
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

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "handleFunctionClick FunctionType={0}"

    .line 4
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n1()V

    .line 6
    sget-object p2, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$4;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->handleDefaultClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 10
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToBrush(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 11
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E1()V

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j1()V

    goto :goto_0

    .line 13
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h1()V

    goto :goto_0

    .line 14
    :pswitch_5
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_0
    :goto_0
    :pswitch_6
    return-void

    nop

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

.method private B2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h(Ljava/lang/Boolean;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic C0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private C1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/e2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private C2(Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "Show Wand tolerance setting popup window."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, -0x2

    const v4, 0x7f0700be

    .line 5
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v2, 0x7f07061d

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->setupSeekBar4WandSelection(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const p1, 0x7f070214

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    .line 16
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "activity or anchorView is null."

    .line 17
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n2(I)V

    return-void
.end method

.method private D1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->reloadSelection()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "handleLoadSelection: failed"

    .line 2
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, ""

    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/f2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/f2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private D2()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "showFeatherPopupWindow"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;->c(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "convert feather value failed"

    .line 6
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v4, Lcom/huawei/hicreate/app/workedit/functionmanager/h2;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/h2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x1()[I

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    array-length v4, v1

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    aget v4, v1, v0

    aget v1, v1, v3

    invoke-virtual {v2, p0, v0, v4, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableShadow(Z)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "Feather progress location error."

    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->lambda$initOperationSelector$12(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    return-void
.end method

.method private E1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showRingWindow(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->b2(Ljava/lang/Integer;)V

    return-void
.end method

.method private F1(Ljava/util/Map;)V
    .locals 4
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

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "handleSelectionOperationEvent actionType={0}"

    .line 4
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 7
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_0
    return-void
.end method

.method private F2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    const-string v1, "SelectionPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "showLoadingViewInternal() mStateContext is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_1

    const-string p0, "showLoadingViewInternal() not an instance of WorkActivity"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "showLoadingViewInternal()"

    .line 5
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A2(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o1()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->a2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private G1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 6
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    return-void
.end method

.method private G2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "lottie/images"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "lottie/open_smart_selection_pop.json"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120767

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutOpenSmartSelectionBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/w1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/w1;

    const v1, 0x7f1201e1

    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t2(Z)V

    return-void
.end method

.method private H1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private H2()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "showProgress()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "showProgress() DONE"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o2(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private I1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 2
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a(Ljava/util/List;ZZ)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/o1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/o1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V

    return-void
.end method

.method private I2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SelectionPopupWindowManager"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Color Filling Cannot Be Used When Layer Group Are Selected."

    .line 2
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Color Filling Cannot Be Used When Multiple Layers Are Selected."

    .line 4
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/v1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/v1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->lambda$configureAnimation$30(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private J1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentColorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionRegionData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionFillCorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionDrawTypeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionDrawLineData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionFeatherData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSelectionClearData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method private J2(Z)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/m2;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/m2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic K0(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Y1(Ljava/lang/Integer;)V

    return-void
.end method

.method private K1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/y1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/y1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private K2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h(Ljava/lang/Boolean;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s2()V

    return-void
.end method

.method private L1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->P1()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private L2(ZZ)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n2;

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/n2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;ZZ)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->lambda$setupPopupWindow4WandSelection$33(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V

    return-void
.end method

.method private M1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->n(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->c(Landroid/content/Context;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private M2()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->setModeSelected(I)V

    :cond_0
    return-void
.end method

.method public static synthetic N0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k2()V

    return-void
.end method

.method private N1()Z
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "first_open_smart_selection_pop"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic O0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->W1()V

    return-void
.end method

.method private O1(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isActiveLayerLocked()Z

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    move-result p0

    move v0, p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->S1()V

    return-void
.end method

.method private P1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->n(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->c(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K2()V

    return-void
.end method

.method private synthetic Q1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    .line 3
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->beginSelectionFromLayer(ZLandroid/graphics/Color;)I

    move-result p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    invoke-virtual {v1, v2, p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->beginSelection(ZZLandroid/graphics/Color;)I

    move-result p1

    :goto_1
    if-eqz p1, :cond_2

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "beginSelection: failed"

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, ""

    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    return-void
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    return-void
.end method

.method private synthetic R1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    const-string v1, "SelectionPopupWindowManager"

    if-nez v0, :cond_1

    const-string p0, "dismissLoadingView(), mActivity is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_2

    const-string p0, "dismissLoadingView() not an instance of  WorkActivity"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "dismissLoadingView()"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A2(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->e2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic S1()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g2()V

    return-void
.end method

.method private synthetic T1()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "handleCreateSelection createSelectionFromLayer"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->createSelectionFromLayer()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "handleCreateSelection: failed"

    .line 3
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, ""

    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/z1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/z1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m2()V

    return-void
.end method

.method private synthetic U1()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D1()V

    return-void
.end method

.method public static synthetic V0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u2(ZZ)V

    return-void
.end method

.method private synthetic V1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->n0()V

    .line 4
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "fill_color_key"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O1(Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->n(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v1()V

    goto :goto_2

    .line 9
    :cond_2
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 10
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K2()V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M2()V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz v0, :cond_5

    .line 13
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->P1()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f(Ljava/lang/Boolean;)V

    :cond_5
    return-void
.end method

.method public static synthetic W0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->U1()V

    return-void
.end method

.method private synthetic W1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "Reverse selection region"

    .line 2
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->reverseRegion()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "inverseRegion: failed"

    .line 4
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    const/4 v3, 0x7

    const-string v4, ""

    .line 6
    invoke-virtual {v2, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result v0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0xd3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v0, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    const-string v0, "{\"type\":%d,\"action\":%d}"

    invoke-virtual {v2, v3, v0, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    return-void
.end method

.method public static synthetic X0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l2(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V

    return-void
.end method

.method private synthetic X1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0452

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0455

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K1()V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O1(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I2()V

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D2()V

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p1(Z)V

    goto :goto_0

    .line 8
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l1()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q1(Z)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m1()V

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a045a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic Y0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->V1()V

    return-void
.end method

.method private static synthetic Y1(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->fillColor(IIII)I

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "fillColor: failed"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/16 v1, 0x8

    const-string v2, ""

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic Z0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j2()V

    return-void
.end method

.method private synthetic Z1(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method

.method public static synthetic a1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->T1()V

    return-void
.end method

.method private synthetic a2(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "onEmptySelectedRegion isEmpty={0}"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v0

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    .line 4
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    or-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h(Ljava/lang/Boolean;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f(Ljava/lang/Boolean;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method private activeBrushMode(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    :cond_0
    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->X1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b2(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "mFeatherObserver value={0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n:Ljava/lang/Integer;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Z1(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method private synthetic c2(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "SelectionPopupWindowManager"

    const-string v4, "onUndoOrRedoDrawRegionType selectDrawType: {0}"

    .line 1
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v4, "setModeSelected: {0}"

    .line 3
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v3

    if-le v1, v3, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->N()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->Q()V

    .line 10
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    :cond_2
    return-void
.end method

.method private changeToBrush(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$4;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move v0, v2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 4
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u1()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x7a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "{\"otype\":%d}"

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic d1(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    return-object p0
.end method

.method private synthetic d2(Ljava/lang/Boolean;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "SelectionPopupWindowManager"

    const-string v4, "onUndoOrRedoFillColor isEnableFillColor={0} getFillStatus={1}"

    .line 2
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v2, "settings_page_db"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "fill_color_key"

    invoke-virtual {v0, v4, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method private e1()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "Add selection region"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionType(I)I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const-string v4, "addRegion: failed"

    .line 3
    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    const-string v4, "ADD"

    invoke-virtual {v2, v3, v1, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k1()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0xd3

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    const/4 p0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p0

    const-string p0, "{\"type\":%d,\"action\":%d}"

    .line 9
    invoke-virtual {v1, v2, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic e2(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "onEmptyDrawAntLine isEmpty={0}"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->i(Ljava/lang/Boolean;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method private f1(Z)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z2()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "beginSelection"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/l2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/l2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic f2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method private g1(Ljava/util/Map;)V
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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w1()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/filter/FilterType;->e:Lcom/huawei/hicreate/app/filter/FilterType;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v1, Lcom/huawei/hicreate/app/filter/FilterType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/huawei/hicreate/app/filter/FilterType;

    if-eqz v2, :cond_1

    .line 5
    move-object v0, v1

    check-cast v0, Lcom/huawei/hicreate/app/filter/FilterType;

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/huawei/hicreate/app/filter/FilterType;->l:Lcom/huawei/hicreate/app/filter/FilterType;

    if-eq v0, v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12023a

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 11
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 12
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    goto :goto_1

    .line 13
    :cond_4
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 14
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x7a

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "{\"otype\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic g2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    const-string v1, "SelectionPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "onConfigurationChange, mContentBinding is null."

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x1()[I

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    array-length v2, v0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "onConfigurationChange, feather progress location error."

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private h1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->j:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u1()V

    return-void
.end method

.method private synthetic h2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p0, "SelectionPopupWindowManager"

    const-string v0, "onDownloadCancel drawTypeAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    return-void

    .line 4
    :cond_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    return-void
.end method

.method private handleDefaultClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w1()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_1
    return-void
.end method

.method private handleDismissingWandPopupWindow(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    :cond_0
    return-void
.end method

.method private i1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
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

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->d:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->b:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic i2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p0, "SelectionPopupWindowManager"

    const-string v0, "onDownloadFail drawTypeAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1203b3

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    return-void
.end method

.method private j1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w1()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v0, :cond_5

    if-eqz v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeForceEnableShadow(Z)V

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f12023a

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()V

    goto :goto_1

    .line 14
    :cond_4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 15
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_1

    .line 18
    :cond_5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 19
    sget-object v4, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v5

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v6, "isEmptySelectedRegion"

    .line 21
    invoke-virtual {v5, v6, v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    .line 22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, "isFillColorStatus"

    invoke-virtual {v0, v5, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v0

    .line 23
    invoke-direct {p0, v4, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i1(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    .line 24
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0x7a

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "{\"otype\":%d}"

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic j2()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    if-nez p0, :cond_0

    const-string p0, "SelectionPopupWindowManager"

    const-string v0, "onDownloadSuccess drawTypeAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    return-void
.end method

.method private k1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->c:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setSideBarDraggable(Z)V

    :cond_0
    return-void
.end method

.method private synthetic k2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p0, "SelectionPopupWindowManager"

    const-string v0, "onDownloading drawTypeAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    return-void

    .line 4
    :cond_0
    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->h(IZ)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120204

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method private l1()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "Clear selection region"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearRegion()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "clearRegion: failed"

    .line 3
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    const/4 v3, 0x5

    const-string v4, ""

    invoke-virtual {v2, v3, v1, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k1()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0xd3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    const/4 p0, 0x1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p0

    const-string p0, "{\"type\":%d,\"action\":%d}"

    .line 9
    invoke-virtual {v1, v2, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic l2(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    move-result p1

    if-eqz p1, :cond_0

    const-string p2, "SelectionPopupWindowManager"

    const-string v0, "prepareDrawTypeView: failed"

    .line 2
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p2

    const/4 v0, 0x3

    const-string v1, "mode.getIndex()"

    .line 4
    invoke-virtual {p2, v0, p1, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    return-void
.end method

.method private synthetic lambda$configureAnimation$30(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v1, :cond_2

    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_1

    const-string p0, "SelectionPopupWindowManager"

    const-string p1, "configureAnimation() not an instance of WorkActivity"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$initOperationSelector$12(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionOperationMode;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->e1()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x2()V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M2()V

    return-void
.end method

.method private synthetic lambda$setupPopupWindow4WandSelection$33(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "Handling wand selection popup window dismissing."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const v0, 0x3f7ae148    # 0.98f

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    move p1, v0

    .line 4
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "WandSelectionTolerance"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeFinishWandToleranceSetting()V

    return-void
.end method

.method private m1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v3, "settings_page_db"

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v3

    const-string v4, "fill_color_key"

    .line 6
    invoke-virtual {v0, v4, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->P1()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    return-void

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v0, "SelectionPopupWindowManager"

    if-nez p0, :cond_2

    const-string p0, "mWorks is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "activeLayer is null"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearSelectionRegion(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_4

    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "clearSelectionRegion: fail! errorCode = {0}"

    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/16 v3, 0xa

    const-string v4, ""

    .line 16
    invoke-virtual {v0, v3, p0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 17
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p0

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v3, 0xd3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v2

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v1

    const-string p0, "{\"type\":%d,\"action\":%d}"

    .line 20
    invoke-virtual {v0, v3, p0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic m2()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G2()V

    return-void
.end method

.method private n1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeRingWindow()Z

    :cond_0
    return-void
.end method

.method private synthetic n2(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const-string v1, "SelectionPopupWindowManager"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p0, "onInitFail drawTypeAdapter is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionDrawType(IZ)I

    return-void

    :cond_0
    const/4 v0, 0x0

    if-ne p1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1203b6

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1203b5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Not allowed to enter ai selection mode!"

    .line 6
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    return-void
.end method

.method private o1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "configureAnimation() configure and start the animator"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/l1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/l1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5a
    .end array-data
.end method

.method private synthetic o2(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C2(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private p1(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v4, 0xd3

    new-array v5, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v0

    const-string p1, "{\"type\":%d,\"action\":%d}"

    .line 5
    invoke-virtual {v3, v4, p1, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz p1, :cond_4

    const/4 p1, 0x5

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "SelectionPopupWindowManager"

    const-string v4, "Copy selection region"

    .line 9
    invoke-static {v3, v4, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    .line 12
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12023a

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    sget-object v4, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToNewLayer(ILandroid/graphics/Bitmap;)I

    move-result p0

    if-eqz p0, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "CopySelectRegion fail! errorCode = {0}"

    invoke-static {v3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x13

    .line 19
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_4
    return-void
.end method

.method private synthetic p2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const-string v1, "SelectionPopupWindowManager"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "popupWandToleranceUpdateWindow The window is showing, do nothing."

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "popupWandToleranceUpdateWindow Popup window now."

    .line 4
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/o2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/o2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method private q1(Z)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "Cut selection region"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v4, 0xd3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v0

    const/16 p1, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    const-string p1, "{\"type\":%d,\"action\":%d}"

    .line 7
    invoke-virtual {v3, v4, p1, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    .line 10
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12023a

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 p1, 0xb

    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 15
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->o:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const/4 v3, 0x3

    invoke-virtual {p0, v3, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToNewLayer(ILandroid/graphics/Bitmap;)I

    move-result p0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz p0, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "CopySelectRegion fail! errorCode = {0}"

    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x1c

    .line 19
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic q2()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableShadow(Z)V

    return-void
.end method

.method private static synthetic r2(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->N()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string p1, "settings_page_db"

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string p1, "first_open_smart_selection_pop"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H2()V

    return-void
.end method

.method private synthetic s2()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v0

    const-string v3, "SelectionPopupWindowManager"

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "Selection region fill color"

    .line 3
    invoke-static {v3, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(Z)I

    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v1()V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "Selection region disable fill color"

    .line 6
    invoke-static {v3, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(Z)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const-string v4, "switchFillColor: failed"

    .line 8
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v3

    const/16 v4, 0x8

    const-string v5, ""

    .line 10
    invoke-virtual {v3, v4, v0, v5}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 11
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v0

    .line 12
    sget-object v3, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v4, "settings_page_db"

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v3

    const-string v4, "fill_color_key"

    invoke-virtual {v3, v4, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J2(Z)V

    .line 14
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result v0

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v4, 0xd3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v0, "{\"type\":%d,\"action\":%d}"

    .line 17
    invoke-virtual {v3, v4, v0, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    return-void
.end method

.method private setupSeekBar4WandSelection(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->i2()V

    return-void
.end method

.method private t1()V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "endSelection: failed"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, ""

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic t2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g(Ljava/lang/Boolean;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p2()V

    return-void
.end method

.method private u1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w1()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()V

    :goto_0
    return-void
.end method

.method private synthetic u2(ZZ)V
    .locals 0

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O1(Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->n(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    .line 4
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/a2;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/a2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->q2()V

    return-void
.end method

.method private v1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    .line 3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->fillColor(IIII)I

    move-result p0

    if-eqz p0, :cond_1

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "fillColor: failed"

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/16 v1, 0x8

    const-string v2, ""

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private v2(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v0

    if-lt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e(I)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->e(I)Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "selected draw type is null!"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->handleDismissingWandPopupWindow(Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/k2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->g(Ljava/lang/Runnable;)V

    .line 8
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    if-ne p1, p2, :cond_2

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p2

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeInitWandSelectionTolerance(F)V

    .line 10
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    if-ne p1, p2, :cond_4

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N1()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/d2;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->N()V

    goto :goto_1

    .line 14
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->Q()V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->d2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private w1()V
    .locals 3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "finishRegionEdit"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->finishRegionEdit()I

    move-result p0

    if-eqz p0, :cond_0

    const-string v1, "finishRegionEdit: failed"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/16 v1, 0x9

    const-string v2, ""

    .line 5
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->Q1(Z)V

    return-void
.end method

.method private x1()[I
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    const/4 p0, 0x0

    aget v2, v1, p0

    const v3, 0x7f07049e

    .line 2
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    div-int/2addr v3, v0

    const v4, 0x7f07065a

    .line 3
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    div-int/2addr v4, v0

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    aput v2, v1, p0

    const/4 p0, 0x1

    aget v0, v1, p0

    const v2, 0x7f070659

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    sub-int/2addr v0, v2

    aput v0, v1, p0

    return-object v1
.end method

.method private x2()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "Reduce selection region"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectionType(I)I

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const-string v5, "reduceRegion: failed"

    .line 3
    invoke-static {v2, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    const-string v5, "DELETE"

    invoke-virtual {v2, v4, v1, v5}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k1()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0xd3

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v3

    const-string p0, "{\"type\":%d,\"action\":%d}"

    .line 9
    invoke-virtual {v1, v2, p0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->f2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static y1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->O:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    return-object v0
.end method

.method private y2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SelectionPopupWindowManager"

    const-string v1, "Enter the selection linkage function, don\'t exit selection."

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    :cond_1
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->R1()V

    return-void
.end method

.method private z1(Ljava/util/Map;)V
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

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w1()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->f:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()V

    return-void

    .line 11
    :cond_3
    :goto_1
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void
.end method

.method private z2()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "Retrieve Wand Selection Sp value"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WandSelectionTolerance"

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g:F

    return-void
.end method


# virtual methods
.method public E2()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/b2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected J()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    return-object p0
.end method

.method protected P()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d015a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d012c

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->setAiSelectionCallback(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M2()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K2()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->I1()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->G1()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->H1()V

    return-void
.end method

.method protected V()V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/r1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/r1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p1

    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/SelectionGesture;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workedit/generator/SelectionGesture;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->N:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "fill_color_key"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J1()V

    .line 6
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    if-eqz v2, :cond_1

    .line 7
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->activeBrushMode(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showSelectionHiddenLine(Z)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->f1(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->activeBrushMode(Landroid/content/Context;)V

    :cond_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "SelectionPopupWindowManager"

    const-string v5, "isFillColorEnable {0}"

    invoke-static {v1, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_3

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 16
    :cond_3
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->L2(ZZ)V

    .line 17
    :cond_4
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y2()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->t1()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p:Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->l:Lcom/huawei/hicreate/databinding/LayoutFeatherPopupBinding;

    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0
.end method

.method protected i0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->i0()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "Selection popup window dismiss"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->activeBrushMode(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showSelectionHiddenLine(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->Q()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p0

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    return-void
.end method

.method public l(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SelectionPopupWindowManager"

    const-string v2, "onInitFail resultCode:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/j2;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/j2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected m0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->m0()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->J()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->c:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showSelectionHiddenLine(Z)V

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 10
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "isSelectionShadowDisableTipShow"

    .line 13
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "zh-hans"

    .line 14
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "en"

    .line 15
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const v3, 0x7f1201eb

    new-array v6, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, v3, v6}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 17
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result v0

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->y()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/constants/SelectionMode$SelectionShapeMode;->getIndex()I

    move-result v3

    if-le v0, v3, :cond_3

    add-int/lit8 v0, v0, -0x1

    :cond_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "SelectionPopupWindowManager"

    const-string v4, "Init index:{0}"

    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 23
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B2()V

    :cond_5
    return-void
.end method

.method public n(IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v2(IZ)V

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

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->u:Z

    .line 6
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->v:Z

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    .line 8
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->m:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->n:Ljava/lang/Integer;

    .line 10
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A:Z

    .line 13
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x:Z

    .line 16
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->v:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y:Z

    :cond_2
    return v0
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z:Z

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w:Z

    .line 4
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_1
    return-void
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->onConfigurationChange(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->D:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->k:Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/c2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected p0()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/u1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r1()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/t1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/t1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const-string v1, "SelectionPopupWindowManager"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "dismissWandSelectionPopupWindow Dismissing the popup window."

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    const-string p0, "dismissWandSelectionPopupWindow The popup window is showing, do nothing"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/x1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/x1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/g2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/g2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w2()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/s1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/s1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .locals 4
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

    const-string v2, "SelectionPopupWindowManager"

    const-string v3, "handleEvent eventType={0}"

    .line 1
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->exit()V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F1(Ljava/util/Map;)V

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->C1()V

    goto :goto_0

    .line 6
    :pswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->A1()V

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p1(Z)V

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->p1(Z)V

    goto :goto_0

    .line 9
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->g1(Ljava/util/Map;)V

    goto :goto_0

    .line 10
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z1(Ljava/util/Map;)V

    goto :goto_0

    .line 11
    :pswitch_8
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->B1(Ljava/util/Map;Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    goto :goto_0

    .line 12
    :pswitch_9
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_0

    .line 13
    :pswitch_a
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "Selection processing, can not back"

    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->changeToNextState(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :goto_0
    return-void

    nop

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
