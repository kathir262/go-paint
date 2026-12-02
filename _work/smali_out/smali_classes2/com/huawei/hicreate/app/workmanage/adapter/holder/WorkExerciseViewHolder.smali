.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WorkExerciseViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

.field private b:I

.field private c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic n(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->u(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->v(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic p(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->w(Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->x()V

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->b:I

    int-to-float v0, v0

    const v1, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203bf

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120719

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private static synthetic t(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "WorkExerciseViewHolder"

    const-string p1, "showAiDraftPopupWindow failed"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    :goto_0
    return-void
.end method

.method private static synthetic u(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/g;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/g;

    .line 2
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->h(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private static synthetic v(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->N1()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "WorkExerciseViewHolder"

    const-string p1, "showAiDraftPopupWindow failed"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic w(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "WorkExerciseViewHolder"

    if-nez p1, :cond_0

    const-string p0, "user cancel login"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "user to login"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->i(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "WorkExerciseViewHolder"

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "openAiLineDraft no network"

    .line 4
    invoke-static {v3, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->showNetUnConnect(Landroid/content/Context;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->e(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "openAiLineDraft isHwAccountLogin is {0}"

    invoke-static {v3, v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    .line 8
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/f;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/f;-><init>(Landroid/app/Activity;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->N1()V

    return-void

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120061

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f1201e9

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/e;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/e;-><init>(Landroid/app/Activity;)V

    const-string v3, ""

    .line 13
    invoke-static {v0, v1, v3, p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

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

    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->r()V

    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->a:Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->b:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance p3, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$1;

    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;Z)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->b:I

    return-void
.end method
