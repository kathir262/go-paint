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

    .line 1
    const v0, 0x7f07005e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->j:I

    .line 9
    .line 10
    const v0, 0x7f07005d

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->k:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 19
    .line 20
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 41
    .line 42
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 45
    .line 46
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 60
    .line 61
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$3;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$3;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b:Landroid/content/BroadcastReceiver;

    .line 67
    .line 68
    return-void
.end method

.method private B(ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    add-int/2addr v1, p1

    .line 31
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v1, p0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-static {p2, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->t(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private static synthetic C(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic D(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->y(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/DragEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "WorkActivityHelper"

    .line 8
    .line 9
    if-eq p2, v1, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p2, v3, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p2, p0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-string p0, "ACTION_DRAG_ENTERED"

    .line 19
    .line 20
    new-array p1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const-string p2, "ACTION_DROP"

    .line 27
    .line 28
    new-array v1, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v2, p2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 48
    .line 49
    if-ne p2, v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 62
    .line 63
    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    const-string p2, "handleDropData -> requestDragAndDropPermissions error"

    .line 70
    .line 71
    invoke-static {v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->u(Landroid/view/DragEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    :goto_1
    const-string p0, "oobe or canvas clip, return false"

    .line 80
    .line 81
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_4
    const-string p0, "ACTION_DRAG_STARTED"

    .line 86
    .line 87
    new-array p1, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->h()V

    .line 93
    .line 94
    .line 95
    return v1
.end method

.method private synthetic F(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "WorkActivityHelper"

    .line 9
    .line 10
    const-string p1, "drawingguide touch not WorkActivity"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->r()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x3

    .line 46
    if-ne p1, p2, :cond_4

    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->N()V

    .line 49
    .line 50
    .line 51
    :cond_4
    return v1
.end method

.method private static synthetic G()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic H(Landroid/content/ClipData;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WorkActivityHelper"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "activity is finishing, result={0}"

    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_4

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, p1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f10000e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr p1, v1

    .line 73
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v2, 0x7f10000d

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->X(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 p2, 0x1

    .line 111
    if-le p1, p2, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 114
    .line 115
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    new-instance p0, Lcom/huawei/hicreate/app/workedit/d3;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/d3;-><init>()V

    .line 128
    .line 129
    .line 130
    const-wide/16 p1, 0xc8

    .line 131
    .line 132
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v0, -0x1

    .line 141
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    const-string p1, "picture only"

    .line 144
    .line 145
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 149
    .line 150
    const p2, 0x7f12020f

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->X(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 v0, -0x2

    .line 166
    if-ne p1, v0, :cond_6

    .line 167
    .line 168
    const-string p1, "storage fulled"

    .line 169
    .line 170
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 174
    .line 175
    const p2, 0x7f1204d7

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->X(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/4 p2, -0x3

    .line 191
    if-ne p1, p2, :cond_7

    .line 192
    .line 193
    const-string p1, "activity is finishing"

    .line 194
    .line 195
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 199
    .line 200
    const p2, 0x7f1200de

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->X(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_7
    const/4 p0, 0x0

    .line 212
    new-array p0, p0, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string p1, "none Scenes"

    .line 215
    .line 216
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method

.method private synthetic I(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->z(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic J(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockAngle()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockAngle(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic K(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockFactor()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockFactor(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPinchGentlyClickSp()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K0()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_0
    const-string p0, "WorkActivityHelper"

    .line 28
    .line 29
    const-string v0, "needShowRing, mWorkViewModel or mBrushViewModel is null"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method private O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivityHelper"

    .line 6
    .line 7
    const-string v0, "postEnterImmersive no binding"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->N()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->P()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivityHelper"

    .line 6
    .line 7
    const-string v0, "postEnterImmersive no binding"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v1, 0x7d0

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private V(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v1, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->k:I

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAngleFromCanvasToSurface()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const v1, 0x3c23d70a    # 0.01f

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    float-to-double v4, v1

    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v3, 0xb4

    .line 65
    .line 66
    if-gt v0, v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/lit16 v0, v0, -0x168

    .line 70
    .line 71
    :goto_1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    int-to-long v4, v0

    .line 76
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockFactor()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockAngle()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->d:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v5, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->l:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->h:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;

    .line 128
    .line 129
    invoke-direct {v2, p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper$4;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->d:Ljava/lang/Runnable;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    const-wide/16 v4, 0xbb8

    .line 139
    .line 140
    invoke-virtual {p1, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 146
    .line 147
    const v4, 0x7f1201bb

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 166
    .line 167
    const v0, 0x7f0805db

    .line 168
    .line 169
    .line 170
    const v2, 0x7f0805da

    .line 171
    .line 172
    .line 173
    if-eqz p3, :cond_6

    .line 174
    .line 175
    move p3, v2

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move p3, v0

    .line 178
    :goto_2
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->n:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 184
    .line 185
    const p3, 0x7f120124

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 204
    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    move v0, v2

    .line 208
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private W(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 20
    .line 21
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 25
    .line 26
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private X(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->E(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->t()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->O()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->D(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->I(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->K(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->lambda$initImmersiveListener$2(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->C(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->F(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->H(Landroid/content/ClipData;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->J(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$initImmersiveListener$2(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p0, "WorkActivityHelper"

    .line 8
    .line 9
    const-string p1, "fluidTouchListener not WorkActivity"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->s()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->P()V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->L()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "exitDrawingGuideImmersive not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "exitImmersive no binding"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "exitFluidImmersive not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "exitImmersive no binding"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->e:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->r()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private u(Landroid/view/DragEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "WorkActivityHelper"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v2, ""

    .line 40
    .line 41
    :goto_0
    const-string v3, "windowscast"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Landroid/content/ClipData;

    .line 56
    .line 57
    invoke-direct {v3, p1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipData;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v3, v1

    .line 64
    :goto_1
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ge v3, v6, :cond_3

    .line 69
    .line 70
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_2
    const-string p1, "windowscast end"

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    return v5

    .line 91
    :cond_4
    new-instance p1, Landroid/content/ClipData;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 94
    .line 95
    invoke-direct {p1, v2}, Landroid/content/ClipData;-><init>(Landroid/content/ClipData;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-direct {p0, v2, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->B(ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 111
    .line 112
    const p2, 0x7f1204d5

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->X(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "layers limited"

    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 128
    .line 129
    return v1

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 131
    .line 132
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->y(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    new-instance v0, Landroid/content/ClipData;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipData;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 150
    .line 151
    check-cast p1, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 152
    .line 153
    sget-object v1, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    .line 154
    .line 155
    new-instance v2, Lcom/huawei/hicreate/app/workedit/a3;

    .line 156
    .line 157
    invoke-direct {v2, p0, v0, p2}, Lcom/huawei/hicreate/app/workedit/a3;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    iput-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c:Landroid/content/ClipData;

    .line 164
    .line 165
    return v5

    .line 166
    :cond_8
    :goto_4
    const-string p0, "dragEvent getClipData is null"

    .line 167
    .line 168
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v1
.end method

.method private y(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/huawei/hicreate/app/workedit/b3;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workedit/b3;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x7f1200e6

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/workedit/c3;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/c3;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p0, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private z(Landroid/content/ClipData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)I
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->c(Landroid/content/ClipData;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-wide v4, v2

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Landroid/content/ClipData$Item;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->a(Landroid/net/Uri;)Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v8}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->b(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils;->b(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 p0, -0x1

    .line 63
    return p0

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->c()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    const-wide/16 v10, -0x1

    .line 76
    .line 77
    cmp-long v6, v8, v10

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    move-wide v6, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/common/utils/AttachmentUtils$AttachmentFileBean;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    :goto_2
    add-long/2addr v4, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "WorkActivityHelper"

    .line 98
    .line 99
    const-string v3, "total file size {0}"

    .line 100
    .line 101
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/4 p0, -0x2

    .line 111
    return p0

    .line 112
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v3, 0x0

    .line 117
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Landroid/net/Uri;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    const/4 p0, -0x3

    .line 138
    return p0

    .line 139
    :cond_6
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->D(Landroid/net/Uri;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {p2, v6}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->insertPicture(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 p2, 0x2

    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    long-to-float v4, v4

    .line 171
    const/high16 v5, 0x44800000    # 1024.0f

    .line 172
    .line 173
    div-float/2addr v4, v5

    .line 174
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    filled-new-array {p2, v0, v6, v4}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/16 v0, 0xfe

    .line 187
    .line 188
    const-string v4, "{\"drag_scene\":%d, \"drag_file_type\":%d, \"drag_file_num\":%d, \"drag_file_size\":%d}"

    .line 189
    .line 190
    invoke-virtual {p0, v0, v4, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string p1, "success={0} parsedCount={1} count={2}"

    .line 218
    .line 219
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return v3
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->z0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p0()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isBrushPopupWindowShowing()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailBack()V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public M()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "onConfigurationChanged mWorkContext not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "onConfigurationChanged no binding"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->j:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->k:I

    .line 59
    .line 60
    :goto_0
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivityHelper"

    .line 6
    .line 7
    const-string v0, "postDrawingGuideEnterImmersive no binding"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v1, 0x7d0

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivityHelper"

    .line 6
    .line 7
    const-string v0, "registerPencilPinchGently error, mWorkContext is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "com.huawei.stylus.show.wave.wheel.menu"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public R(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v2, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "setAllFunctionItemImmersive not WorkActivity"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p0, "setAllFunctionItemImmersive no binding"

    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setImmersiveMode(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->i:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->h:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->t()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public S(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "showToastLTR not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "showToastLTR no binding"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v3, v1

    .line 39
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v3, v1

    .line 49
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v3, v1

    .line 59
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public T(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v2, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "showToastLTR not WorkActivity"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p0, "showToastLTR no binding"

    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 44
    .line 45
    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->j(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->W(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->W(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 87
    .line 88
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->m(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    instance-of p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, -0x1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 129
    .line 130
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 137
    .line 138
    :goto_0
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->z(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->z(Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "showSwivelMessage mWorkContext not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "showSwivelMessage no binding"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/workedit/w2;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0}, Lcom/huawei/hicreate/app/workedit/w2;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->l:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/workedit/x2;

    .line 42
    .line 43
    invoke-direct {v1, p1, p0}, Lcom/huawei/hicreate/app/workedit/x2;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Y(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 23
    .line 24
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 25
    .line 26
    const-string v2, "WorkActivityHelper"

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string p0, "showSwivelMessage mWorkContext not WorkActivity"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string p0, "showSwivelMessage no binding"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->V(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public Z(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "showToastLTR not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "showToastLTR no binding"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string p0, "showToastLTR backToast.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, -0x1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    instance-of v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    const-string p0, "showToastLTR backArrowTop.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 84
    .line 85
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 86
    .line 87
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 88
    .line 89
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 90
    .line 91
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 92
    .line 93
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 106
    .line 107
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 108
    .line 109
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 130
    .line 131
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 132
    .line 133
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 134
    .line 135
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 136
    .line 137
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 138
    .line 139
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a0(Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "showToastRTL not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "showToastRTL no binding"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string p0, "showToastRTL backToast.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, -0x1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    instance-of v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    const-string p0, "showToastRTL backArrowTop.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 76
    .line 77
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 78
    .line 79
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 91
    .line 92
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 93
    .line 94
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 95
    .line 96
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 111
    .line 112
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 113
    .line 114
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iput p0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 135
    .line 136
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 137
    .line 138
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 139
    .line 140
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 141
    .line 142
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 143
    .line 144
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivityHelper"

    .line 6
    .line 7
    const-string v0, "unRegisterPencilPinchGently error, mWorkContext is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "WorkActivityHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "delayUpdate not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "delayUpdate no binding"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/workedit/z2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/z2;-><init>(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x7d0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public v(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "WorkActivityHelper"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v2, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string p0, "getWindow is null"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/workedit/y2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/y2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    const-string p0, "initDragListener mWorkContext not WorkActivity"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p0, "WorkActivityHelper"

    .line 8
    .line 9
    const-string v0, "initImmersiveListener not WorkActivity"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setExpandListener(Lcom/huawei/hicreate/app/workedit/ImmersiveTempExpandListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/huawei/hicreate/app/workedit/u2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/u2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/huawei/hicreate/app/workedit/v2;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/v2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->g:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->I0(Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public x(Ljava/util/List;)V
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->z0()Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;->f0()Lcom/huawei/hicreate/app/layer/view/LayerLongClickMenu;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->Z()Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method
