.class public Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;
.super Ljava/lang/Object;
.source "WorkActivityHelper.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;


# static fields
.field private static final j:I

.field private static final k:I


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/content/BroadcastReceiver;

.field private c:Landroid/content/ClipData;

.field private d:Ljava/lang/Runnable;

.field private e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

.field private final h:Ljava/lang/Runnable;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f07005e

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->j:I

    const v0, 0x7f07005d

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 5
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 7
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 8
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$3;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$3;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private A(ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p2

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    add-int/2addr v1, p1

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->d(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v1, v0

    .line 5
    invoke-static {p2, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->o(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    move-result p0

    return p0
.end method

.method private static synthetic B(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private synthetic C(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->x(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic D(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "WorkActivityHelper"

    if-eq p2, v1, :cond_4

    const/4 v3, 0x3

    if-eq p2, v3, :cond_1

    const/4 p0, 0x5

    if-eq p2, p0, :cond_0

    return v1

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ACTION_DRAG_ENTERED"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "ACTION_DROP"

    .line 3
    invoke-static {v2, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p2

    if-nez p2, :cond_3

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne p2, v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p2

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 7
    :try_start_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p2, p3}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "handleDropData -> requestDragAndDropPermissions error"

    .line 8
    invoke-static {v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->t(Landroid/view/DragEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const-string p0, "oobe or canvas clip, return false"

    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ACTION_DRAG_STARTED"

    .line 11
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->h()V

    return v1
.end method

.method private synthetic E(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string p1, "drawingguide touch not WorkActivity"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->q()V

    .line 6
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->L()V

    :cond_4
    return v1
.end method

.method private static synthetic F()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic G(Landroid/content/ClipData;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "WorkActivityHelper"

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    aput-object p2, p0, v1

    const-string p1, "activity is finishing, result={0}"

    .line 2
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    .line 4
    new-instance v0, Ljava/io/File;

    sget-object v3, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f10000e

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p2, v5, v1

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr p1, v3

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10000d

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    .line 12
    invoke-virtual {v3, v4, p1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->V(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 14
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 15
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v2, :cond_3

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_3

    .line 16
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    return-void

    .line 17
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/app/workedit/w2;->a:Lcom/huawei/hicreate/app/workedit/w2;

    const-wide/16 p1, 0xc8

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const-string p1, "picture only"

    .line 19
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const p2, 0x7f120207

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->V(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_6

    const-string p1, "storage fulled"

    .line 22
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const p2, 0x7f1204c9

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->V(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x3

    if-ne p1, p2, :cond_7

    const-string p1, "activity is finishing"

    .line 25
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const p2, 0x7f1200dd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->V(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "none Scenes"

    .line 27
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic H(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->y(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic I(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockAngle()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockAngle(Z)V

    .line 2
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static synthetic J(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockFactor()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockFactor(Z)V

    .line 2
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string v0, "postEnterImmersive no binding"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->L()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->N()V

    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string v0, "postEnterImmersive no binding"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private T(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->j:I

    goto :goto_0

    .line 5
    :cond_0
    sget v1, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->k:I

    .line 6
    :goto_0
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAngleFromCanvasToSurface()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 8
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    move-result v1

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result v1

    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    const v1, 0x3c23d70a    # 0.01f

    .line 10
    :cond_2
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    float-to-double v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xb4

    if-gt v0, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit16 v0, v0, -0x168

    .line 11
    :goto_1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockFactor()Z

    move-result v3

    .line 13
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockAngle()Z

    move-result p3

    .line 14
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->d:Ljava/lang/Runnable;

    if-eqz v4, :cond_4

    .line 15
    iget-object v5, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    :cond_4
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->h:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    new-instance v4, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;

    invoke-direct {v4, p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    iput-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    .line 23
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    const-wide/16 v5, 0xbb8

    invoke-virtual {p1, v4, v5, v6}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    :cond_5
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const v5, 0x7f1201b3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f0805d0

    const v4, 0x7f0805d1

    if-eqz p3, :cond_6

    move p3, v0

    goto :goto_2

    :cond_6
    move p3, v4

    :goto_2
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->n:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const p3, 0x7f12011c

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p3, v5, [Ljava/lang/Object;

    aput-object v1, p3, v2

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method private U(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 3
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 4
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_0

    .line 5
    :cond_0
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 6
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 7
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private V(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private Z()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->s()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->M()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->D(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->C(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->F()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->H(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->J(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->lambda$initImmersiveListener$2(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->B(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->E(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->G(Landroid/content/ClipData;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->I(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method private synthetic lambda$initImmersiveListener$2(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v1, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string p1, "fluidTouchListener not WorkActivity"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->r()V

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 8
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->N()V

    :cond_4
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    return-object p0
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "exitDrawingGuideImmersive not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_1

    const-string p0, "exitImmersive no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "exitFluidImmersive not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_1

    const-string p0, "exitImmersive no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method private s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->q()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->r()V

    return-void
.end method

.method private t(Landroid/view/DragEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    const-string v0, "WorkActivityHelper"

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 2
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    const-string v3, "windowscast"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    if-nez v3, :cond_2

    .line 8
    new-instance v3, Landroid/content/ClipData;

    invoke-direct {v3, p1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipData;)V

    iput-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    goto :goto_2

    :cond_2
    move v3, v1

    .line 9
    :goto_1
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-ge v3, v6, :cond_3

    .line 10
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const-string p1, "windowscast end"

    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    return v4

    .line 12
    :cond_4
    new-instance p1, Landroid/content/ClipData;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    invoke-direct {p1, v2}, Landroid/content/ClipData;-><init>(Landroid/content/ClipData;)V

    .line 13
    iput-object v5, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 14
    :cond_5
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    invoke-direct {p0, v2, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->A(ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const p2, 0x7f1204c7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->V(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p1, "layers limited"

    .line 16
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object v5, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    return v1

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->x(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    goto :goto_3

    .line 20
    :cond_7
    new-instance v0, Landroid/content/ClipData;

    invoke-direct {v0, p1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipData;)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    check-cast p1, Lcom/huawei/hicreate/app/common/BaseActivity;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/y2;

    invoke-direct {v2, p0, v0, p2}, Lcom/huawei/hicreate/app/workedit/y2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-static {p1, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 22
    :goto_3
    iput-object v5, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    return v4

    :cond_8
    :goto_4
    const-string p0, "dragEvent getClipData is null"

    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private x(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/x2;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workedit/x2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;)V

    const v3, 0x7f1200e5

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workedit/u2;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/u2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    return-void
.end method

.method private y(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)I
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->c(Landroid/content/ClipData;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ClipData$Item;

    .line 4
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->a(Landroid/net/Uri;)Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;

    move-result-object v7

    .line 5
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 6
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, -0x1

    return p0

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->c()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v6, v8, v10

    if-nez v6, :cond_2

    move-wide v6, v2

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->c()J

    move-result-wide v6

    :goto_2
    add-long/2addr v4, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const-string v3, "WorkActivityHelper"

    const-string v7, "total file size {0}"

    invoke-static {v3, v7, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 p0, -0x2

    return p0

    .line 12
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v6

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    .line 13
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 p0, -0x3

    return p0

    .line 14
    :cond_6
    invoke-static {v8}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->D(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {p2, v8}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->insertPicture(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 16
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0xfe

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x2

    .line 17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v6

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    long-to-float v4, v4

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v2, v5

    const-string v4, "{\"drag_scene\":%d, \"drag_file_type\":%d, \"drag_file_num\":%d, \"drag_file_size\":%d}"

    .line 19
    invoke-virtual {p0, p2, v4, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v5, [Ljava/lang/Object;

    .line 20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v0

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v8

    const-string p1, "success={0} parsedCount={1} count={2}"

    .line 21
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7
.end method


# virtual methods
.method public K()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "onConfigurationChanged mWorkContext not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "onConfigurationChanged no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 8
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->j:I

    goto :goto_0

    .line 10
    :cond_2
    sget v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->k:I

    :goto_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_3
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string v0, "postDrawingGuideEnterImmersive no binding"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string v0, "registerPencilPinchGently error, mWorkContext is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.huawei.stylus.show.wave.wheel.menu"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public P(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v2, "WorkActivityHelper"

    if-nez v1, :cond_0

    const-string p0, "setAllFunctionItemImmersive not WorkActivity"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "setAllFunctionItemImmersive no binding"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    .line 6
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    .line 7
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->s()V

    :goto_0
    return-void
.end method

.method public Q(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "showToastLTR not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "showToastLTR no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public R(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v2, "WorkActivityHelper"

    if-nez v1, :cond_0

    const-string p0, "showToastLTR not WorkActivity"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "showToastLTR no binding"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->i(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 7
    :cond_2
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->U(Landroid/view/View;Z)V

    .line 8
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->U(Landroid/view/View;Z)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->l(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 11
    :cond_3
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p0, :cond_5

    .line 12
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 16
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_0

    .line 17
    :cond_4
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    const/4 v1, 0x0

    .line 18
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 19
    :goto_0
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_5
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x(Z)V

    .line 21
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->x(Z)V

    return-void
.end method

.method public S(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "showSwivelMessage mWorkContext not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "showSwivelMessage no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/q2;

    invoke-direct {v1, p1, p0}, Lcom/huawei/hicreate/app/workedit/q2;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->l:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/p2;

    invoke-direct {v1, p1, p0}, Lcom/huawei/hicreate/app/workedit/p2;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public W(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v2, "WorkActivityHelper"

    if-nez v1, :cond_1

    const-string p0, "showSwivelMessage mWorkContext not WorkActivity"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "showSwivelMessage no binding"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->T(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public X(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "showToastLTR not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "showToastLTR no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_2

    const-string p0, "showToastLTR backToast.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v5, :cond_3

    const-string p0, "showToastLTR backArrowTop.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 14
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 15
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 16
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 17
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 20
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 26
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 27
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 28
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 29
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 30
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Y(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "showToastRTL not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "showToastRTL no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_2

    const-string p0, "showToastRTL backToast.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v5, :cond_3

    const-string p0, "showToastRTL backArrowTop.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 14
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 17
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 18
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 19
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 22
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 28
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 29
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 30
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 31
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 32
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->Z()V

    return-void
.end method

.method public a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string v0, "unRegisterPencilPinchGently error, mWorkContext is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivityHelper"

    if-nez v0, :cond_0

    const-string p0, "delayUpdate not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "delayUpdate no binding"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/v2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/v2;-><init>(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public u(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    const-string v1, "WorkActivityHelper"

    if-eqz v0, :cond_2

    instance-of v2, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "getWindow is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/workedit/r2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/r2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "initDragListener mWorkContext not WorkActivity"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v1, :cond_0

    const-string p0, "WorkActivityHelper"

    const-string v0, "initImmersiveListener not WorkActivity"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workedit/s2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/s2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/workedit/t2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/t2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->H0(Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;)V

    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->z0()Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->Z()Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->z0()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p0()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    return v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isBrushPopupWindowShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailBack()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
