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

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->M0(Landroid/view/View;)V

    return-void
.end method

.method private B0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V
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

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->h:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->endSelection()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "TransformPopupWindowManager"

    const-string v3, "changeToNextState: endSelection result {0} "

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    return-void
.end method

.method private C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V
    .locals 4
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

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1200f1

    new-instance v3, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;

    invoke-direct {v3, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/g3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 3
    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;

    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/z2;-><init>(Z)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-static {p3, v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->exitTransform(ZZ)I

    move-result p3

    if-eqz p3, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "TransformPopupWindowManager"

    const-string v2, "changeToNextState: exitTransform result {0} "

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->B0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public static D0()Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;

    return-object v0
.end method

.method public static E0(I)Ljava/util/List;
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

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const v5, 0x7f120512

    invoke-direct {v1, v5, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v4, 0x7f120088

    if-ne p0, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-direct {v1, v4, v3, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private F0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "transform_mode_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "mode_key"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    move-result-object p0

    return-object p0
.end method

.method private G0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p0, "TransformPopupWindowManager"

    const-string v0, "initSmoothModeSpinner error"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->E0(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->i:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->f(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    const v2, 0x7f07014f

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    neg-int v1, v1

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f070668

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f070669

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f070179

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f070681

    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x800003

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/a3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/a3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->i:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->H0()V

    return-void
.end method

.method private H0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    if-le v1, v2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private I0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0169

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "transform_mode_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "transformSmoothMode"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result v0

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->V0(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isMultipleSelectTransform()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    sget-object v4, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 10
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->F0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->n(IZ)V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/h3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/h3;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Y0(Z)V

    .line 17
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Z0(Z)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c(Ljava/lang/Boolean;)V

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->W0()V

    :cond_1
    return-void
.end method

.method private synthetic J0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->b(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :goto_0
    return-void
.end method

.method private synthetic K0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const-string v1, "TransformPopupWindowManager"

    const-string v2, "changeToNextState: exitTransform result {0} "

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->B0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;)V

    return-void
.end method

.method private static synthetic L0(Z)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->exitTransform(ZZ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic M0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0707

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const-string v0, "TransformPopupWindowManager"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;->VERTICAL:Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->flip(Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;)I

    move-result p0

    if-eqz p0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v1

    const-string v3, "flipVertical: {0} "

    invoke-static {v0, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    :cond_0
    const/4 p0, 0x2

    goto :goto_1

    :pswitch_1
    const/4 p0, 0x3

    goto :goto_1

    .line 5
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->T0()V

    move p0, v1

    goto :goto_1

    .line 6
    :pswitch_3
    sget-object p0, Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;->HORIZONTAL:Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->flip(Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;)I

    move-result p0

    if-eqz p0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v1

    const-string v3, "flipHorizontal: {0} "

    invoke-static {v0, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    :cond_1
    move p0, v2

    goto :goto_1

    :pswitch_4
    const/4 p0, 0x4

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->G0()V

    :goto_0
    const/4 p0, -0x1

    .line 10
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0x9f

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "{\"otype\":%d}"

    invoke-virtual {p1, v0, p0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a03f3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic N0(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->S0(I)V

    return-void
.end method

.method private static synthetic O0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->b:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    return-void
.end method

.method private synthetic P0(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Y0(Z)V

    return-void
.end method

.method private synthetic Q0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    :cond_0
    return-void
.end method

.method private synthetic R0(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->V0(I)V

    return-void
.end method

.method private S0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TransformPopupWindowManager"

    const-string v0, "Mode pos not change"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->j:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->U0(I)V

    return-void
.end method

.method private T0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->reset()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v1

    const-string v1, "TransformPopupWindowManager"

    const-string v2, "onTransformResetClick, resetResult: {0} "

    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Y0(Z)V

    :goto_0
    return-void
.end method

.method private U0(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "transform_mode_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const-string v1, "transformSmoothMode"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "{\"otype\":%d}"

    const/16 v3, 0x9f

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    if-eq p1, v4, :cond_1

    if-eq p1, v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, v0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->X0(IZ)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    const/4 v0, 0x5

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-virtual {p0, v3, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, v5, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->X0(IZ)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-virtual {p0, v3, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, v4, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->X0(IZ)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-virtual {p0, v3, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private V0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    const p1, 0x7f1201fd

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    const p1, 0x7f120088

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 4
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    const p1, 0x7f120512

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c(Ljava/lang/Boolean;)V

    return-void
.end method

.method private X0(IZ)V
    .locals 0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setSmoothMode(IZ)I

    return-void
.end method

.method private Y0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d(Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Z0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e(Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "TransformPopupWindowManager"

    const-string v3, "handleFunctionClick FunctionType={0}"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$1;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    goto :goto_0

    .line 7
    :pswitch_2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    :goto_0
    return-void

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
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const-string v1, "TransformPopupWindowManager"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setWarpformMode()I

    move-result p1

    if-eqz p1, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "setWarpformMode: {0} "

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    return-void

    .line 5
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setDistorformMode()I

    move-result p1

    if-eqz p1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "setDistorformMode: {0} "

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    return-void

    .line 9
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setUniformMode()I

    move-result p1

    if-eqz p1, :cond_5

    new-array p0, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "setUniformMode: {0} "

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    return-void

    .line 13
    :cond_5
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->b:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    goto :goto_0

    .line 14
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setFreeformMode()I

    move-result p1

    if-eqz p1, :cond_7

    new-array p0, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const-string v0, "setFreeformMode: {0} "

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    return-void

    .line 17
    :cond_7
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    :goto_0
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->P0(Z)V

    return-void
.end method

.method private saveTransformMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "TransformPopupWindowManager"

    const-string p1, "saveTransformMode, mode is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->l:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "transform_mode_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mode_key"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->O0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->J0()V

    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->N0(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic w0(Z)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->L0(Z)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->Q0(I)V

    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->K0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->R0(I)V

    return-void
.end method


# virtual methods
.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected T()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->I0()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/b3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/b3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;)V

    return-void
.end method

.method protected V()V
    .locals 0

    return-void
.end method

.method public closeTransform()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TransformPopupWindowManager"

    const-string v3, "closeTransform"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0, v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->exitTransform(ZZ)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "closeTransform: exitTransform result {0} "

    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "closeTransform, done"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/c3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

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

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->registerAntLineAnimatorGesture()V

    .line 2
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->b:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->registerCallback(Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, p1

    const-string p1, "TransformPopupWindowManager"

    const-string v1, "enter: registerCallback result {0} "

    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/TransformInterfaceFaultEvent;->report()V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public exit()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableGPURenderSelection(Z)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->unregisterAntLineAnimatorGesture()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0
.end method

.method public i0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->i0()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TransformPopupWindowManager"

    const-string v3, "onDismiss"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 5
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->h:Z

    if-eqz v3, :cond_0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "InSelectionMode, removeLeftSelectedType SELECTION"

    .line 7
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->h:Z

    .line 10
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->g(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    return-void
.end method

.method public m0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->m0()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TransformPopupWindowManager"

    const-string v3, "onShown"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->F0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/16 p0, 0x9e

    const-string v0, "{\"otype\":%d,\"action\":%d}"

    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public n(IZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->e(I)Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "TransformPopupWindowManager"

    const-string p1, "onTabSelect, mode is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    if-ne p1, p2, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isMultipleSelectTransform()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->refreshViewAndSaveMode(Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0x9e

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "{\"otype\":%d,\"action\":%d}"

    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyChanges(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "TransformPopupWindowManager"

    const-string v2, "notifyChanges - reset: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/f3;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/f3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyTransformAction(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->F0()Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/TransformMode;->getIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const/16 p0, 0x9e

    const-string p1, "{\"otype\":%d,\"action\":%d}"

    invoke-virtual {v0, p0, p1, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notifyTransformModeChanges(I)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/d3;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/d3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyTransforming(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    if-eqz p1, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c(Ljava/lang/Boolean;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d(Ljava/lang/Boolean;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e(Ljava/lang/Boolean;)V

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

    const-string p0, "isEmptySelectedRegion"

    .line 1
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const-string v0, "isFillColorStatus"

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    if-nez p0, :cond_2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 7
    :goto_2
    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->i(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

    return-void
.end method

.method public resizing(FFFF)V
    .locals 0

    return-void
.end method

.method public rotate(FFFZ)V
    .locals 0

    return-void
.end method

.method public showCalculator(FFFF)V
    .locals 0

    return-void
.end method

.method public showWarpMenu(FF)V
    .locals 0

    return-void
.end method

.method public transformFilterChanges(I)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/e3;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/e3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .locals 5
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

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "TransformPopupWindowManager"

    const-string v4, "handleEvent eventType={0}"

    .line 1
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$1;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p2, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    goto :goto_0

    .line 12
    :pswitch_2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    goto :goto_0

    .line 13
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eqz p2, :cond_1

    .line 15
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->handleFunctionClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 17
    :pswitch_4
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    goto :goto_0

    .line 18
    :pswitch_5
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    goto :goto_0

    .line 19
    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "Transform processing, can not back"

    .line 20
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager;->C0(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;Ljava/util/Map;Z)V

    :cond_1
    :goto_0
    return-void

    nop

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
