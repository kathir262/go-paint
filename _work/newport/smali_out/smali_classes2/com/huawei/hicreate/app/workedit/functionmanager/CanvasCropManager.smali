.class public Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;
.super Lcom/huawei/hicreate/app/common/FloatOperationManager;
.source "CanvasCropManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;
.implements Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;


# static fields
.field private static final C:I

.field private static volatile D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;


# instance fields
.field private final A:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

.field private final B:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

.field private g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

.field private h:I

.field private i:I

.field private j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

.field private k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

.field private l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

.field private m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field private n:Z

.field private o:D

.field private p:Z

.field private q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private r:I

.field private s:I

.field private t:F

.field private u:F

.field private v:I

.field private w:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private y:Z

.field private z:Z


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
    sput v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C:I

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 25
    .line 26
    return-void
.end method

.method private A0(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->a(FI)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private A1(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private B0(Landroid/widget/EditText;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x12c

    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 29
    .line 30
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 31
    .line 32
    return p0
.end method

.method private C1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public static D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private D1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A1(ZZ)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 38
    .line 39
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 44
    .line 45
    div-float/2addr v0, v2

    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 68
    .line 69
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 70
    .line 71
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private F0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private G0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p:Z

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    xor-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropResample(Z)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "CanvasCropManager"

    .line 48
    .line 49
    const-string v0, "setCropResample failed ret:{0}"

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private H0(FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/v;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/v;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropAngle(FZ)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "CanvasCropManager"

    .line 41
    .line 42
    const-string p2, "setCropAngle failed ret:{0}"

    .line 43
    .line 44
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A1(ZZ)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 67
    .line 68
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 69
    .line 70
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->d(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 49
    .line 50
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 51
    .line 52
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 62
    .line 63
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 64
    .line 65
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 66
    .line 67
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f030014

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 18
    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 33
    .line 34
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "CanvasCropManager"

    .line 10
    .line 11
    const-string v0, "initUnitSpinner error"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f1208a6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->i:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/w;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/w;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->K0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->a1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->R0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->b1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P0(Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "CanvasCropManager"

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p0, "addEditOnFocusChangeListener:editable is empty "

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s1(Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r0(Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p3, p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v1

    .line 45
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const p3, 0x7f0a0232

    .line 50
    .line 51
    .line 52
    if-ne p1, p3, :cond_3

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o1()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n1()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    sparse-switch p1, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    const-string p0, "addEditOnFocusChangeListener: no min or max value editText "

    .line 74
    .line 75
    new-array p1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :sswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D1()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n1()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->I0()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n1()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w0()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o1()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x7f0a0232 -> :sswitch_2
        0x7f0a0233 -> :sswitch_1
        0x7f0a0238 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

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
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    sget v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v3, v2

    .line 38
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move v2, v1

    .line 46
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 54
    .line 55
    int-to-long v0, v0

    .line 56
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v0, 0x7f1201bb

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic R(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->S0(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->c(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->i:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f070158

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    neg-int v0, v0

    .line 50
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f0701e8

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f0706ae

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v0, 0x7f07068f

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const v0, 0x800003

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/u;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->c1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic S0(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g1(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;IIFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->V0(IIFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic T0(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWorksModel()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->K(Z)V

    .line 34
    .line 35
    .line 36
    const-string p0, "onApplyClick fail! errorCode = {0}"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "CanvasCropManager"

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->Y0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U0()Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "CanvasCropManager"

    .line 5
    .line 6
    const-string v2, "finishCropEngine"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->finishCropEngine()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->deleteDrawingGuide(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->initDrawingGuide(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearSelectRegionPixelMap()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->W0(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V0(IIFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->F0(I)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 7
    .line 8
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 9
    .line 10
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t0(F)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t0(F)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u0()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s0()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 104
    .line 105
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-virtual {p1, p5, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g(FZ)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->L0()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->T0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W0(ZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 27
    .line 28
    xor-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq p2, v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 53
    .line 54
    if-eq p3, p1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->Q0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->H0(FZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    const p1, 0x7f0701e3

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0701ea

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 16
    .line 17
    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Z(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->Z0(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic Z0(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    if-ne p2, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->P0(Landroid/widget/EditText;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "CanvasCropManager"

    .line 11
    .line 12
    const-string p2, "switchSamples check change from non-user"

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->G0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->U0()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "CanvasCropManager"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string p1, "switchAlign check change from non-user"

    .line 13
    .line 14
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropSnapping(Z)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "setCropSnapping failed ret:{0}"

    .line 40
    .line 41
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "CanvasCropManager"

    .line 24
    .line 25
    const-string v1, "fixedAspectRatio, mSizeRatio:{0}"

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->fixedAspectRatio(Z)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "fixedAspectRatio failed ret:{0}"

    .line 51
    .line 52
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private g1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "CanvasCropManager"

    .line 9
    .line 10
    const-string v0, "Unit pos not change"

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u1(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j1()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 30
    .line 31
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic h0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B1()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y1()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A1(ZZ)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 35
    .line 36
    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_3
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 56
    .line 57
    :goto_4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic j0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    cmpg-float v0, v0, v1

    .line 73
    .line 74
    if-gez v0, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-lez v0, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 124
    .line 125
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    cmpg-float v0, v0, v1

    .line 136
    .line 137
    if-gez v0, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 148
    .line 149
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-float v0, v0

    .line 159
    cmpl-float v0, v0, v1

    .line 160
    .line 161
    if-lez v0, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 172
    .line 173
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 174
    .line 175
    mul-float/2addr v0, v2

    .line 176
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 177
    .line 178
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    cmpl-float v0, v0, v1

    .line 188
    .line 189
    if-lez v0, :cond_5

    .line 190
    .line 191
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 192
    .line 193
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 198
    .line 199
    div-float/2addr v0, v1

    .line 200
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method static bridge synthetic k0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    const v2, 0x7f06004e

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f1201ac

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f060052

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    .line 76
    .line 77
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method static synthetic m0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-double v0, p1

    .line 18
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    .line 19
    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-float p1, v0

    .line 22
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 36
    .line 37
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-double v0, p1

    .line 44
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    .line 45
    .line 46
    mul-double/2addr v0, v2

    .line 47
    double-to-float p1, v0

    .line 48
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private n0(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/s;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private n1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CanvasCropManager"

    .line 18
    .line 19
    const-string v2, "setCropSize, mPixelWidth:{0}, mPixelHeight:{1}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 29
    .line 30
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropBoxSize(FF)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "setCropBoxSize failed ret:{0}"

    .line 47
    .line 48
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private o0(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "CanvasCropManager"

    .line 4
    .line 5
    const-string p1, "addEditTextListener:edit is null "

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 17
    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "CanvasCropManager"

    .line 38
    .line 39
    const-string v2, "setDpiSize, mDpiValue:{0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setDpiSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "setDpiSize failed result:{0}"

    .line 65
    .line 66
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private p0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CanvasCropManager"

    .line 18
    .line 19
    const-string v2, "checkCanvasLimitsSize, mPixelWidth:{0}, mPixelHeight:{1}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-double v0, v0

    .line 31
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    .line 32
    .line 33
    div-double/2addr v0, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-int v0, v0

    .line 39
    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    .line 40
    .line 41
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    cmpl-double v1, v1, v3

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-gez v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    int-to-double v0, v0

    .line 77
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    .line 78
    .line 79
    mul-double/2addr v0, v3

    .line 80
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-double v3, v3

    .line 85
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    double-to-int v0, v0

    .line 90
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 110
    .line 111
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v4, v4

    .line 116
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-gez v1, :cond_2

    .line 121
    .line 122
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 145
    .line 146
    int-to-float v0, v0

    .line 147
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lez v1, :cond_3

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_0
    return-void
.end method

.method private p1(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/t;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/t;-><init>(Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private q1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private r0(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "checkEmptyInput:editable trim is empty "

    .line 20
    .line 21
    const-string v1, "CanvasCropManager"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sparse-switch p1, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    new-array p0, p0, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string p1, "checkEmptyInput default"

    .line 37
    .line 38
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 43
    .line 44
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 57
    .line 58
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 59
    .line 60
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 71
    .line 72
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x7f0a0232 -> :sswitch_2
        0x7f0a0233 -> :sswitch_1
        0x7f0a0238 -> :sswitch_0
    .end sparse-switch
.end method

.method private r1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    .line 11
    .line 12
    return-void
.end method

.method private s1(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    const-string v0, "CanvasCropManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setInputBtnStatus editText is null is invalid"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->b(Landroid/widget/EditText;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "setInputBtnStatus no legal input"

    .line 23
    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string p0, "setInputBtnStatus:editText is not valid"

    .line 33
    .line 34
    new-array p1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private t0(F)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private t1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/c0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->setOnRotateChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/d0;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/e0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o0(Landroid/widget/EditText;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p1(Landroid/widget/EditText;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p1(Landroid/widget/EditText;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p1(Landroid/widget/EditText;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n0(Landroid/widget/EditText;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n0(Landroid/widget/EditText;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n0(Landroid/widget/EditText;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 89
    .line 90
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/q;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/q;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 101
    .line 102
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/r;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/r;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private u1(I)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "CanvasCropManager"

    .line 20
    .line 21
    const-string v1, "setUnit, unit:{0}"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setUnit(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "setUnit failed ret:{0}"

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private v1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w0()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 2
    .line 3
    const/16 v1, 0x258

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 27
    .line 28
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    const/4 v4, 0x0

    .line 56
    cmpl-float v0, v0, v4

    .line 57
    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    div-float/2addr v0, v5

    .line 72
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A0(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 78
    .line 79
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    cmpl-float v0, v0, v4

    .line 92
    .line 93
    if-lez v0, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    div-float/2addr v0, v4

    .line 107
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A0(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-int v0, v0

    .line 112
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    xor-int/2addr v0, v3

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 122
    .line 123
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    mul-float/2addr v4, v5

    .line 140
    div-float/2addr v0, v4

    .line 141
    float-to-double v4, v0

    .line 142
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    double-to-float v0, v4

    .line 147
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A0(F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    float-to-int v0, v0

    .line 152
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 153
    .line 154
    :cond_5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 155
    .line 156
    if-lt v0, v2, :cond_6

    .line 157
    .line 158
    if-le v0, v1, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 171
    .line 172
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private w1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    .line 11
    .line 12
    return-void
.end method

.method private x0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    const v0, 0x7f080655

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 23
    .line 24
    float-to-double v0, p1

    .line 25
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 26
    .line 27
    float-to-double v2, p1

    .line 28
    div-double/2addr v0, v2

    .line 29
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 35
    .line 36
    const p1, 0x7f080654

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private x1(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->m:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->m:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr p1, v1

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f070084

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x2

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->n()Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->d:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const v4, 0x7f0701e8

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->n:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr v0, p0

    .line 81
    const p0, 0x800033

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v5, v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 85
    .line 86
    .line 87
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    sub-double v5, v2, v5

    .line 94
    .line 95
    mul-double/2addr v5, v2

    .line 96
    iget-object p0, v1, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->getBubbleRadius()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-double v2, p0

    .line 103
    mul-double/2addr v5, v2

    .line 104
    double-to-int p0, v5

    .line 105
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-int/2addr p1, v0

    .line 110
    sub-int/2addr p1, p0

    .line 111
    iget-object p0, v1, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v1, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private y0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private z0(FF)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->f(FII)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->k(FI)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 55
    .line 56
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    div-float/2addr p0, p2

    .line 61
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method private z1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->K(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 17
    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z0(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 25
    .line 26
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 27
    .line 28
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z0(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropBoxPhysicalSize(FF)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/x;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/x;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 44
    .line 45
    .line 46
    const v3, 0x7f120035

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/y;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/y;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected B1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 16
    .line 17
    return-void
.end method

.method protected C()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cancelCropEngine()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "CanvasCropManager"

    .line 20
    .line 21
    const-string v1, "cancelCropEngine failed ret:{0}"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected C0(Landroid/widget/EditText;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->n(Ljava/lang/Object;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->n(Ljava/lang/Object;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method protected E()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->resetCropEngine()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "CanvasCropManager"

    .line 20
    .line 21
    const-string v1, "resetCropEngine failed ret:{0}"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->J0()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->L0()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v3, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g(FZ)V

    .line 62
    .line 63
    .line 64
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected E0(FF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z0(FF)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    float-to-int p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method protected G()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->G()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 14
    .line 15
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "CanvasCropManager"

    .line 8
    .line 9
    const-string v0, "mRootView is not instanceof DragConstraintLayout"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/a0;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/a0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public M0(F)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    cmpg-float p0, p0, v0

    .line 27
    .line 28
    if-gtz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method public N0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public O0()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-long v0, v0

    .line 7
    long-to-float v2, v0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-float v3, v3

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    cmpl-float v3, v3, v4

    .line 20
    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    long-to-float v3, v5

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    cmpg-float v2, v2, v4

    .line 34
    .line 35
    if-gtz v2, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f(FJ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gt p0, v0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 3
    .line 4
    return-void
.end method

.method public e1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public enter(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    const-string v1, "CanvasCropManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "enter failed context is not WorkActivity"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorkViewModel(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string p0, "enter optionalWork is empty"

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->h()V

    .line 47
    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setDrawingGuideSwitchState(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->hideReferenceView()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v4, "beginCropEngine, dpi:{0}, width:{1}, height:{2}"

    .line 122
    .line 123
    invoke-static {v1, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->beginCropEngine(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "beginCropEngine failed ret:{0}"

    .line 145
    .line 146
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setDataChangedCallback(Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v1, 0x7f1201b5

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFunctionMenuVisible(Z)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public exit()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "CanvasCropManager"

    .line 5
    .line 6
    const-string v3, "exit"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFunctionMenuVisible(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->bindWorkModel(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openWork(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->g()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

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

.method protected h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B0(Landroid/widget/EditText;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 21
    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 25
    .line 26
    const v1, 0x7f06004e

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I
    .locals 0

    .line 1
    const p0, 0x7f0701e3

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

.method protected k()I
    .locals 0

    .line 1
    const p0, 0x7f0701ea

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

.method protected k1(Landroid/widget/EditText;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x7f060052

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f06004e

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 32
    .line 33
    .line 34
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

.method public onCanvasSizeChanged()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "CanvasCropManager"

    .line 5
    .line 6
    const-string v3, "onCanvasSizeChanged"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->bindWorkModel(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openWork(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWorksModel()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->deleteDrawingGuide(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->initDrawingGuide(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckCropSizeValid(II)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->m(III)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onCropDataChanged(FFFII)V
    .locals 8

    .line 1
    new-instance v7, Lcom/huawei/hicreate/app/workedit/functionmanager/z;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p4

    .line 6
    move v3, p5

    .line 7
    move v4, p2

    .line 8
    move v5, p1

    .line 9
    move v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workedit/functionmanager/z;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;IIFFF)V

    .line 11
    .line 12
    .line 13
    invoke-static {v7}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCropFinishOffset(F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "CanvasCropManager"

    .line 12
    .line 13
    const-string v3, "onCropFinishOffset: {0}"

    .line 14
    .line 15
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move/from16 v2, p1

    .line 24
    .line 25
    float-to-int v2, v2

    .line 26
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v5, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v5, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget v5, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 75
    .line 76
    float-to-int v5, v5

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget v5, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 82
    .line 83
    float-to-int v5, v5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget v5, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget v5, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    iget v0, v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    filled-new-array/range {v6 .. v16}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0xe2

    .line 123
    .line 124
    const-string v2, "{\"oldWidth\":%d,\"oldHeight\":%d,\"oldDPI\":%d,\"newWidth\":%d,\"newHeight\":%d,\"newDPI\":%d,\"angle\":%d,\"offset\":%d,\"enableSnap\":%d,\"resample\":%d,\"layerNum\":%d}"

    .line 125
    .line 126
    invoke-virtual {v4, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onCropGridChange(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string v1, "CanvasCropManager"

    .line 10
    .line 11
    const-string v2, "onCropGridChange isDoing: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->K(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCropSettingChanged(ZZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/p;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onExitCrop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "CanvasCropManager"

    .line 5
    .line 6
    const-string v2, "onExitCrop"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/b0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected q0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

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
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 16
    .line 17
    const/16 v2, 0x258

    .line 18
    .line 19
    if-gt v0, v2, :cond_3

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->N0()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method protected r()I
    .locals 0

    .line 1
    const p0, 0x7f0702da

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

.method protected s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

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
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method protected t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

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
    const v1, 0x7f0d0126

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->d:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g(FZ)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    sub-int/2addr v1, v0

    .line 68
    sub-int/2addr v1, v2

    .line 69
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 70
    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->J0()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t1()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->L0()V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u1(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected u()V
    .locals 0

    .line 1
    return-void
.end method

.method protected u0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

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
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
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
    const-string p2, "handleEvent eventType:{0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "CanvasCropManager"

    .line 8
    .line 9
    invoke-static {v1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string p0, "Crop processing, can not back"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 16
    .line 17
    return-void
.end method
