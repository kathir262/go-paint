.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NormalViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static synthetic r:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private c:Z

.field private d:Z

.field private e:F

.field private f:F

.field private g:F

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

.field private m:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

.field private n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

.field private o:Landroid/content/Context;

.field private p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private final q:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->S()V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:Z

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 19
    .line 20
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Z

    .line 29
    .line 30
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->q:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->u0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/q;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/q;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f1200e6

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, v0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/r;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p0, 0x0

    .line 26
    .line 27
    invoke-virtual {p2, v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->v0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic B0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setPasteImagePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic C(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->y0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const v1, 0x7f1205c1

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->lambda$switchVideoRecordingState$12(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 2
    .line 3
    const/high16 v0, 0x43340000    # 180.0f

    .line 4
    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, -0x3ccd0000    # -179.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-float v0, p1, v1

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y0()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 45
    .line 46
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 47
    .line 48
    sub-float/2addr p1, v4

    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v3, v1, p1, v4, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Z

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->D0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 2
    .line 3
    const/high16 v0, 0x45960000    # 4800.0f

    .line 4
    .line 5
    cmpg-float v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-float/2addr p1, v1

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 23
    .line 24
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    cmpl-float v3, v0, v2

    .line 81
    .line 82
    if-lez v3, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 85
    .line 86
    div-float v0, v1, v0

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-float/2addr v0, v1

    .line 94
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v3, v0, v2, v1, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Z

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->r0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 2
    .line 3
    const/high16 v0, -0x3ccd0000    # -179.0f

    .line 4
    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x43340000    # 180.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-float v0, p1, v1

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y0()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 45
    .line 46
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 47
    .line 48
    sub-float/2addr p1, v4

    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v3, v1, p1, v4, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Z

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->z0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic G0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 4
    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 23
    .line 24
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    cmpl-float v3, v0, v2

    .line 81
    .line 82
    if-lez v3, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 85
    .line 86
    div-float v0, v1, v0

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sub-float/2addr v1, v0

    .line 94
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Z

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->G0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 p3, 0x6

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x5

    .line 6
    if-ne p2, p3, :cond_4

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-string p3, "NormalViewHolder"

    .line 21
    .line 22
    if-nez p2, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne p2, v1, :cond_1

    .line 30
    .line 31
    const-string p2, "-"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    const-string p1, "setCanvasRotateEditorListener inputStr parseInt catch an Exception!"

    .line 51
    .line 52
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move p1, v0

    .line 56
    :goto_0
    int-to-float p2, p1

    .line 57
    const/high16 p3, 0x43340000    # 180.0f

    .line 58
    .line 59
    cmpl-float p2, p2, p3

    .line 60
    .line 61
    if-lez p2, :cond_2

    .line 62
    .line 63
    const/16 p1, 0xb4

    .line 64
    .line 65
    :cond_2
    int-to-float p2, p1

    .line 66
    const/high16 p3, -0x3ccc0000    # -180.0f

    .line 67
    .line 68
    cmpg-float p2, p2, p3

    .line 69
    .line 70
    if-gtz p2, :cond_3

    .line 71
    .line 72
    const/16 p1, -0xb3

    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p2, p3}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 87
    .line 88
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    sub-float/2addr v2, p1

    .line 92
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {p3, v4, v2, v3, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 103
    .line 104
    .line 105
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 106
    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string p3, "%d\u00b0"

    .line 126
    .line 127
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 147
    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Z

    .line 150
    .line 151
    :cond_4
    return v0

    .line 152
    :cond_5
    :goto_1
    const-string p1, "rotate inputStr is not available"

    .line 153
    .line 154
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 164
    .line 165
    .line 166
    return v0
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->J0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic I0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 11
    .line 12
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 30
    .line 31
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->q:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p2, 0x0

    .line 70
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:Z

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->q:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/4 p3, 0x6

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x5

    .line 6
    if-ne p2, p3, :cond_5

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-string p3, "NormalViewHolder"

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-string p1, "scale inputStr is not available"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const-string p1, "setCanvasScaleEditorListener inputStr parseInt catch an Exception!"

    .line 50
    .line 51
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move p1, v0

    .line 55
    :goto_0
    int-to-float p2, p1

    .line 56
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 57
    .line 58
    cmpg-float p2, p2, p3

    .line 59
    .line 60
    if-gez p2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 72
    .line 73
    float-to-int p1, p1

    .line 74
    :cond_2
    const/16 p2, 0x12c0

    .line 75
    .line 76
    if-le p1, p2, :cond_3

    .line 77
    .line 78
    move p1, p2

    .line 79
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {p2, p3}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    cmpl-float v2, p3, v1

    .line 95
    .line 96
    if-lez v2, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 99
    .line 100
    int-to-float v3, p1

    .line 101
    sub-float/2addr v3, p3

    .line 102
    div-float/2addr v3, p3

    .line 103
    const/4 p3, 0x4

    .line 104
    invoke-static {v3, p3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    add-float/2addr p3, v3

    .line 111
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {v2, p3, v1, v3, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransformCanvas(FFFF)V

    .line 120
    .line 121
    .line 122
    :cond_4
    int-to-float p1, p1

    .line 123
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 124
    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string p3, "%d%%"

    .line 144
    .line 145
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Z

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    .line 171
    .line 172
    .line 173
    :cond_5
    return v0
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->K0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic K0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 11
    .line 12
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 30
    .line 31
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->f(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->q:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:Z

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->q:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static final synthetic L0(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 6
    .line 7
    const-string v0, "NormalViewHolder"

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string p0, "item onclick, data type error"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b0(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "item {0} onclick but it\'s disable"

    .line 56
    .line 57
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic M(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method private M0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->intoPlay(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->playingVideo(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f120644

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 57
    .line 58
    const v1, 0x7f0604f2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const v0, 0x7f120643

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method static bridge synthetic N(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private N0(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "-?\\d*"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "[^0-9-]"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "-"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-le v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const-string v0, "[^0-9]"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "\\d*"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "[^0-9]"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X(ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/k;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/k;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/l;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/l;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->N0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "%d\u00b0"

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "%d%%"

    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->O0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/i;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/j;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/j;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private static synthetic S()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "NormalViewHolder.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.NormalViewHolder"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x1fc

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->r:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/p;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/p;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private T(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f12032b

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/n;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/n;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/m;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/m;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/g;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/g;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private V(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->w()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v4, 0x2

    .line 51
    if-ne v1, v4, :cond_2

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->m:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j:Z

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b()Landroid/widget/LinearLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->r()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v1, v2

    .line 96
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Z(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b()Landroid/widget/LinearLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->s()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    move v2, v3

    .line 117
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->T(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/h;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/h;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private W(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f1207c6

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 13
    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/c;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/c;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private W0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x12c0

    .line 8
    .line 9
    const v2, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 47
    .line 48
    xor-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 71
    .line 72
    cmpg-float v0, v0, v1

    .line 73
    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 83
    .line 84
    xor-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 112
    .line 113
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    move v2, v4

    .line 118
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 129
    .line 130
    xor-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 142
    .line 143
    xor-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 162
    .line 163
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void
.end method

.method private X(ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->enableRecord()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->disableRecord(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWorksVideoEnable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->hasVideoFiles(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private X0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->c:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 25
    .line 26
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Z(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->T0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->S0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->R0(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 28
    .line 29
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/f;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/f;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private Z0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->c:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private a0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->k0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->V0()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->U0()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->P0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->R0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/d;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/d;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private a1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isReferenceViewShown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->hideReferenceView()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showReferenceView()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0xd8

    .line 36
    .line 37
    const-string v2, "{\"type\":%d}"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private b0(I)V
    .locals 4

    .line 1
    const-string v0, "{\"type\":%d}"

    .line 2
    .line 3
    const/16 v1, 0xd8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "NormalViewHolder"

    .line 7
    .line 8
    sparse-switch p1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->c0(I)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y()Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->w(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->setVideoInfo(Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->l:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->x()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x4

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, v1, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->d0()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_2
    const-string p1, "onItemClick(), handlePreferenceSettingsClick"

    .line 90
    .line 91
    new-array v0, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v3, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e0()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_3
    const-string p1, "onItemClick(), SHARE"

    .line 101
    .line 102
    new-array v0, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v3, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f0()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->a1()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 120
    .line 121
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 122
    .line 123
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_6
    const-string p1, "onItemClick(), Copy canvas"

    .line 128
    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v3, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {p1, p0, v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/4 p1, 0x3

    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, v1, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x7f12019c -> :sswitch_6
        0x7f1201b5 -> :sswitch_5
        0x7f120423 -> :sswitch_4
        0x7f1204e5 -> :sswitch_3
        0x7f1205ee -> :sswitch_2
        0x7f12061a -> :sswitch_1
        0x7f120921 -> :sswitch_0
    .end sparse-switch
.end method

.method private b1(ZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v2, v0, v3

    .line 30
    .line 31
    const-string v2, "NormalViewHolder"

    .line 32
    .line 33
    const-string v4, "set {0} video status: {1}"

    .line 34
    .line 35
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v3, v1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X(ZZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f120145

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 66
    .line 67
    const v1, 0x7f0604f2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f120144

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v0, 0x7f120146

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/o;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method private c0(I)V
    .locals 3

    .line 1
    const v0, 0x7f1203a2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "NormalViewHolder"

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const v0, 0x7f120422

    .line 10
    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "handleOtherItemClick(), OTHER"

    .line 15
    .line 16
    new-array p1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->j0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p1, "handleOtherItemClick(), HelpAndGuideDialog.showDialog"

    .line 36
    .line 37
    new-array v0, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v2, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->showDialog(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v0, 0xd8

    .line 65
    .line 66
    const-string v1, "{\"type\":%d}"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "NormalViewHolder"

    .line 14
    .line 15
    const-string v0, "paste has no imagePath"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->paste(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0xd8

    .line 46
    .line 47
    const-string v2, "{\"type\":%d}"

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/app/settings/SettingsTabType;->a:Lcom/huawei/hicreate/app/settings/SettingsTabType;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c0(Lcom/huawei/hicreate/app/settings/SettingsTabType;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0xd8

    .line 35
    .line 36
    const-string v2, "{\"type\":%d}"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p0, "NormalViewHolder"

    .line 8
    .line 9
    const-string v0, "onItemClick(), getContext() is not WorkActivity"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Y()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, p0, v1, v3, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0xd8

    .line 65
    .line 66
    const-string v2, "{\"type\":%d}"

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private g0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/z;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/z;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->x()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 55
    .line 56
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a0;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private h0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f080696

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/x;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/x;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/y;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/y;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private i0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f1208db

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->m()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/t;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/t;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/u;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/u;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 56
    .line 57
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/v;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/v;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/e;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->S0()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0xd8

    .line 34
    .line 35
    const-string v2, "{\"type\":%d}"

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private k0(Z)V
    .locals 10

    .line 1
    const v0, 0x7f0805db

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0805da

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockAngle()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_0
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 31
    .line 32
    xor-int/2addr p1, v2

    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAngleFromCanvasToSurface()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 v0, 0x43340000    # 180.0f

    .line 43
    .line 44
    cmpg-float v0, p1, v0

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 50
    .line 51
    sub-float/2addr p1, v0

    .line 52
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->f:F

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/high16 v7, 0x42c80000    # 100.0f

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    if-lez v3, :cond_4

    .line 98
    .line 99
    if-lez v4, :cond_4

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    const v9, 0x3f19999a    # 0.6f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v4, v9

    .line 106
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-float p1, p1

    .line 111
    div-float/2addr v4, p1

    .line 112
    invoke-static {v4, v8}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    mul-float/2addr p1, v7

    .line 117
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 118
    .line 119
    invoke-static {p1, v6}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    move p1, v5

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 128
    .line 129
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->e:F

    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLockFactor()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 138
    .line 139
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    move v0, v1

    .line 148
    :cond_5
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 152
    .line 153
    xor-int/2addr p1, v2

    .line 154
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Z0(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p1, v8}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    mul-float/2addr p1, v7

    .line 168
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 169
    .line 170
    invoke-static {p1, v6}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 178
    .line 179
    :goto_2
    iput v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->g:F

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q0(Z)V

    .line 183
    .line 184
    .line 185
    :goto_3
    return-void
.end method

.method private l0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f12061a

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/w;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/w;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$switchVideoRecordingState$12(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->A0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "NormalViewHolder"

    .line 5
    .line 6
    const-string v3, "insertPicture: start to insertPicture"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string p1, "insertPicture: bitmap is null"

    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/s;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/s;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string p0, "insertPicture: workViewModel is null"

    .line 36
    .line 37
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->insertPicture(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->E0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->L()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->c:Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->e1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAnimationOpenData()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x1

    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 p3, 0x0

    .line 80
    aput-object p2, p1, p3

    .line 81
    .line 82
    const/16 p2, 0x104

    .line 83
    .line 84
    const-string p3, "{\"status\":%d}"

    .line 85
    .line 86
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic o0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->G(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->y(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setDrawingGuideSwitchState(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x2

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x0

    .line 36
    aput-object p2, p1, p3

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    aput-object p3, p1, p2

    .line 44
    .line 45
    const/16 p2, 0xd4

    .line 46
    .line 47
    const-string p3, "{\"otype\":%d,\"status\":%d}"

    .line 48
    .line 49
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->x0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->X0(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->a:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0805da

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f0805db

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockAngle(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->h:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v0, 0xff

    .line 55
    .line 56
    const-string v1, "{\"lock_type\":%d}"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->B0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Z0(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->n:Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->b:Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0805da

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f0805db

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setLockFactor(Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->W0()V

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->i:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v0, 0xff

    .line 58
    .line 59
    const-string v1, "{\"lock_type\":%d}"

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->w0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x93

    .line 15
    .line 16
    const-string v2, "{\"otype\":%d}"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setHorizontalFlip()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic s0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x93

    .line 15
    .line 16
    const-string v2, "{\"otype\":%d}"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setVerticalFlip()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->s0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1207c7

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u0(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "NormalViewHolder"

    .line 5
    .line 6
    const-string v1, "onItemClick(), Symmetry Guide Edit"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->I0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1208dd

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->o0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w0(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "NormalViewHolder"

    .line 5
    .line 6
    const-string v1, "onItemClick(), Video Replay"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->M0()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->z0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->H0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic x0(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->b1(ZLcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x0

    .line 23
    aput-object p2, p1, p3

    .line 24
    .line 25
    const/16 p2, 0xb2

    .line 26
    .line 27
    const-string p3, "{\"status\":%d}"

    .line 28
    .line 29
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic y0(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v1, "NormalViewHolder"

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "importImage: insertPicture return false"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->O0()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "activity is background"

    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->F0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z0(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->m0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public U(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "NormalViewHolder"

    .line 4
    .line 5
    const-string p1, "bindData data is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->p:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->V(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->r:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
