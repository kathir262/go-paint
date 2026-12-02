.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WorkExerciseViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;


# instance fields
.field private c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

.field private d:I

.field private e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->u(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->v(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->w(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3f2b851f    # 0.67f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    float-to-int v0, v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->f:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->f:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1203c8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f12072c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static synthetic t(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "WorkExerciseViewHolder"

    .line 16
    .line 17
    const-string p1, "showAiDraftPopupWindow failed"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static synthetic u(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->h(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic v(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->N1()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "WorkExerciseViewHolder"

    .line 23
    .line 24
    const-string p1, "showAiDraftPopupWindow failed"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static synthetic w(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "WorkExerciseViewHolder"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "user cancel login"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "user to login"

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/g;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/g;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->i(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "WorkExerciseViewHolder"

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v1, "openAiLineDraft no network"

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->showNetUnConnect(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->e(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "openAiLineDraft isHwAccountLogin is {0}"

    .line 75
    .line 76
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/e;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/e;-><init>(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->N1()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f120062

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const v2, 0x7f1201f1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/f;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/f;-><init>(Landroid/app/Activity;)V

    .line 136
    .line 137
    .line 138
    const-string v3, ""

    .line 139
    .line 140
    invoke-static {v0, v1, v3, p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    new-instance p3, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$1;

    .line 6
    .line 7
    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->d:I

    .line 2
    .line 3
    return-void
.end method
