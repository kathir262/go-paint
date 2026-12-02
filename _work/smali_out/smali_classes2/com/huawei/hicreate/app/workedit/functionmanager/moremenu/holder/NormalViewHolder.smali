.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NormalViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static synthetic p:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Z

.field private b:Z

.field private c:F

.field private d:F

.field private e:F

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

.field private k:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

.field private l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

.field private m:Landroid/content/Context;

.field private n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private final o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->S()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    .line 6
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 13
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->u0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic A0(Ljava/lang/String;I)V
    .locals 3

    const/4 p2, 0x1

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/s;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/s;

    const v2, 0x7f1200e5

    invoke-direct {p2, v0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    invoke-virtual {p2, v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->v0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic B0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setPasteImagePath(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic C(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->y0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic C0()V
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1205b2

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->lambda$switchVideoRecordingState$12(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic D0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    const/high16 v0, -0x3ccd0000    # -179.0f

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    goto :goto_0

    :cond_0
    add-float v0, p1, v1

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y0()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 7
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 9
    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    sub-float/2addr p1, v4

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v4

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    .line 12
    invoke-virtual {v3, v1, p1, v4, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 13
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->D0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic E0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    const/high16 v0, 0x45960000    # 4800.0f

    cmpg-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    add-float/2addr p1, v1

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 10
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    div-float v0, v1, v0

    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result v0

    add-float/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p1

    .line 15
    invoke-virtual {v3, v0, v2, v1, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    :cond_2
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->r0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic F0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    const/high16 v0, -0x3ccd0000    # -179.0f

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    goto :goto_0

    :cond_0
    sub-float v0, p1, v1

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y0()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 7
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 9
    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    sub-float/2addr p1, v4

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v4

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    .line 12
    invoke-virtual {v3, v1, p1, v4, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 13
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->z0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic G0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    sub-float/2addr p1, v1

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 10
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    div-float v0, v1, v0

    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result v0

    sub-float/2addr v1, v0

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p1

    .line 15
    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    :cond_2
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->G0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic H0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 p3, 0x0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "NormalViewHolder"

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const-string p2, "-"

    .line 3
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "setCanvasRotateEditorListener inputStr parseInt catch an Exception!"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    move p1, p3

    :goto_0
    int-to-float p2, p1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_2

    const/16 p1, 0xb4

    :cond_2
    int-to-float p2, p1

    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_3

    const/16 p1, -0xb3

    .line 6
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 8
    invoke-static {p2, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    int-to-float p1, p1

    sub-float/2addr v3, p1

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v4

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p2

    .line 11
    invoke-virtual {v0, v2, v3, v4, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p3

    const-string v0, "%d\u00b0"

    .line 15
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 18
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    :cond_4
    return p3

    :cond_5
    :goto_1
    const-string p1, "rotate inputStr is not available"

    .line 19
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    return p3
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->J0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic I0(Landroid/view/View;Z)V
    .locals 0

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->C0()V

    return-void
.end method

.method private synthetic J0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 p3, 0x0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_5

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "NormalViewHolder"

    if-eqz p2, :cond_1

    const-string p1, "scale inputStr is not available"

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    return p3

    .line 5
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "setCanvasScaleEditorListener inputStr parseInt catch an Exception!"

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    move p1, p3

    :goto_0
    int-to-float p2, p1

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 9
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    float-to-int p1, p1

    :cond_2
    const/16 p2, 0x12c0

    if-le p1, p2, :cond_3

    move p1, p2

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 12
    invoke-static {p2, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p2

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v4, p1

    sub-float/2addr v4, v0

    div-float/2addr v4, v0

    const/4 v0, 0x4

    .line 15
    invoke-static {v4, v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result v0

    add-float/2addr v0, v3

    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v3

    .line 17
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p2

    .line 18
    invoke-virtual {v2, v0, v1, v3, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    :cond_4
    int-to-float p1, p1

    .line 19
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p3

    const-string v1, "%d%%"

    .line 22
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 25
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    :cond_5
    return p3
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->K0(Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic K0(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static final synthetic L0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const-string v0, "NormalViewHolder"

    if-nez p2, :cond_0

    const-string p0, "item onclick, data type error"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b0(I)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, p2

    const-string p1, "item {0} onclick but it\'s disable"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic M(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a:Z

    return p0
.end method

.method private M0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->intoPlay(Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->playingVideo(Z)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120634

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    const v1, 0x7f0604ef

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f120633

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method static bridge synthetic N(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b:Z

    return p0
.end method

.method private N0(Ljava/lang/String;)V
    .locals 6

    const-string v0, "-?\\d*"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[^0-9-]"

    const-string v1, ""

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "-"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "[^0-9]"

    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-object p0
.end method

.method private O0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "\\d*"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[^0-9]"

    const-string v1, ""

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X(ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    return-void
.end method

.method private P0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/z;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/z;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/n;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/n;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->N0(Ljava/lang/String;)V

    return-void
.end method

.method private Q0(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    .line 2
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "%d\u00b0"

    .line 3
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 6
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "%d%%"

    .line 7
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->O0(Ljava/lang/String;)V

    return-void
.end method

.method private R0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/x;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/x;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/d;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method private static synthetic S()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    const-string v1, "NormalViewHolder.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.NormalViewHolder"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x1fb

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private S0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/l;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private T(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result v0

    const v1, 0x7f120322

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/k;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/k;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private T0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/e;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private U0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/m;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private V(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->w()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->v()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->d:Landroid/view/View;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->m:Landroid/view/View;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 8
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Z(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->T(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private V0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/f;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private W(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result v0

    const v1, 0x7f1207b3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/j;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/j;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method private W0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x12c0

    if-lt v0, v4, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    if-eqz v2, :cond_0

    move v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    if-eqz p0, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private X(ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->enableRecord()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->disableRecord(Ljava/lang/String;Z)V

    .line 3
    :goto_0
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWorksVideoEnable(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    return-void
.end method

.method private X0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method private Y()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private Z(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k0(Z)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->T0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->S0()V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P0(Z)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->R0(Z)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/v;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/v;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private Z0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method private a0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->s()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k0(Z)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->V0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->U0()V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P0(Z)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->R0(Z)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/w;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/w;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a1()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isReferenceViewShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->hideReferenceView()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showReferenceView()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xd8

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "{\"type\":%d}"

    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private b0(I)V
    .locals 6

    const-string v0, "{\"type\":%d}"

    const/16 v1, 0xd8

    const/4 v2, 0x1

    const-string v3, "NormalViewHolder"

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c0(I)V

    goto/16 :goto_0

    .line 2
    :sswitch_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p1

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    move-result-object p1

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    if-nez v3, :cond_0

    .line 4
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v3, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->w(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->setVideoInfo(Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->x()V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x4

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v4

    .line 10
    invoke-virtual {p0, v1, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d0()V

    goto :goto_0

    :sswitch_2
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "onItemClick(), handlePreferenceSettingsClick"

    .line 12
    invoke-static {v3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e0()V

    goto :goto_0

    :sswitch_3
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "onItemClick(), SHARE"

    .line 14
    invoke-static {v3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f0()V

    goto :goto_0

    .line 16
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a1()V

    goto :goto_0

    .line 17
    :sswitch_5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_0

    :sswitch_6
    new-array p1, v4, [Ljava/lang/Object;

    const-string v5, "onItemClick(), Copy canvas"

    .line 18
    invoke-static {v3, v5, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-virtual {p1, p0, v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v4

    invoke-virtual {p0, v1, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f120194 -> :sswitch_6
        0x7f1201ad -> :sswitch_5
        0x7f12041a -> :sswitch_4
        0x7f1204d7 -> :sswitch_3
        0x7f1205de -> :sswitch_2
        0x7f12060a -> :sswitch_1
        0x7f12090a -> :sswitch_0
    .end sparse-switch
.end method

.method private b1(ZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setClickable(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "NormalViewHolder"

    const-string v4, "set {0} video status: {1}"

    .line 5
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0, v3, v1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X(ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {p0, v3}, Landroid/widget/Switch;->setClickable(Z)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12013d

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    const v1, 0x7f0604ef

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f12013c

    .line 10
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f12013e

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/c;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/c;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 14
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method private c0(I)V
    .locals 3

    const v0, 0x7f120399

    const-string v1, "NormalViewHolder"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const v0, 0x7f120419

    if-eq p1, v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "handleOtherItemClick(), OTHER"

    .line 1
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j0()V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "handleOtherItemClick(), HelpAndGuideDialog.showDialog"

    .line 4
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->showDialog(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "{\"type\":%d}"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NormalViewHolder"

    const-string v0, "paste has no imagePath"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->paste(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xd8

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x7

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "{\"type\":%d}"

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->X()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xd8

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x5

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "{\"type\":%d}"

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v1, :cond_0

    const-string p0, "NormalViewHolder"

    const-string v0, "onItemClick(), getContext() is not WorkActivity"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xd8

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "{\"type\":%d}"

    invoke-virtual {p0, v0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private g0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->x()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/u;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/u;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private h0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m()I

    move-result v0

    const v1, 0x7f08068c

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/g;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/g;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/y;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/y;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private i0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result v0

    const v1, 0x7f1208c4

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/h;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/t;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/t;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/p;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->S0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd8

    const-string v2, "{\"type\":%d}"

    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private k0(Z)V
    .locals 10

    const v0, 0x7f0805d0

    const v1, 0x7f0805d1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockAngle()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    xor-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X0(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAngleFromCanvasToSurface()F

    move-result p1

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x43b40000    # 360.0f

    sub-float/2addr p1, v0

    .line 5
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:F

    .line 6
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    goto/16 :goto_5

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p1

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v3

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x2

    if-lez p1, :cond_4

    if-lez v3, :cond_4

    if-lez v4, :cond_4

    int-to-float v4, v4

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v9

    .line 10
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v4, p1

    .line 11
    invoke-static {v4, v8}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result p1

    mul-float/2addr p1, v7

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    .line 12
    invoke-static {p1, v6}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v5

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    :goto_2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:F

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockFactor()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 15
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    xor-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Z0(Z)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    move-result p1

    invoke-static {p1, v8}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result p1

    mul-float/2addr p1, v7

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 18
    invoke-static {p1, v6}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    :goto_4
    iput v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    :goto_5
    return-void
.end method

.method private l0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result v0

    const v1, 0x7f12060a

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/r;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/r;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$switchVideoRecordingState$12(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setClickable(Z)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->A0(Ljava/lang/String;I)V

    return-void
.end method

.method private m0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NormalViewHolder"

    const-string v3, "insertPicture: start to insertPicture"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "insertPicture: bitmap is null"

    .line 3
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/q;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/q;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "insertPicture: workViewModel is null"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 6
    :cond_1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->insertPicture(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->E0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic n0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    if-eqz p3, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->L()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    .line 7
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e1(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAnimationOpenData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x104

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "{\"status\":%d}"

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic o0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 3
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setDrawingGuideSwitchState(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xd4

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p3

    const-string p3, "{\"otype\":%d,\"status\":%d}"

    .line 8
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->x0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic p0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    xor-int/2addr p1, v0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X0(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0805d0

    goto :goto_0

    :cond_0
    const v1, 0x7f0805d1

    .line 5
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockAngle(Z)V

    .line 7
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:Z

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xff

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "{\"lock_type\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->B0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic q0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    xor-int/2addr p1, v0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Z0(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0805d0

    goto :goto_0

    :cond_0
    const v1, 0x7f0805d1

    .line 5
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockFactor(Z)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    .line 8
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:Z

    if-eqz p0, :cond_1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xff

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "{\"lock_type\":%d}"

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->w0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic r0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x93

    const-string v2, "{\"otype\":%d}"

    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setHorizontalFlip()V

    return-void
.end method

.method private synthetic s0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x93

    const-string v2, "{\"otype\":%d}"

    invoke-virtual {p1, v0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setVerticalFlip()V

    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->s0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic t0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    const v2, 0x7f1207b4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic u0(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NormalViewHolder"

    const-string v1, "onItemClick(), Symmetry Guide Edit"

    .line 1
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->I0(Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic v0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Landroid/content/Context;

    const v2, 0x7f1208c6

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic w0(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NormalViewHolder"

    const-string v1, "onItemClick(), Video Replay"

    .line 1
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->M0()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->H0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic x0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b1(ZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xb2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "{\"status\":%d}"

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->q0(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic y0(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, "NormalViewHolder"

    if-nez p0, :cond_0

    const-string p0, "importImage: insertPicture return false"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->O0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "activity is background"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->F0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic z0(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public U(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "NormalViewHolder"

    const-string p1, "bindData data is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->V(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
