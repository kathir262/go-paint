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

    const v0, 0x7f07005e

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    return-void
.end method

.method private A0(F)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->a(FI)F

    move-result p0

    return p0
.end method

.method private A1(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    if-nez p2, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p0()V

    :cond_0
    return-void
.end method

.method private B0(Landroid/widget/EditText;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 4
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    return p0
.end method

.method private C1(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    return-void
.end method

.method public static D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    return-object v0
.end method

.method private D1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A1(ZZ)V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    move-result v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    div-float/2addr v0, v2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v2

    int-to-float v2, v2

    .line 7
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v2

    int-to-float v2, v2

    .line 9
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 12
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    return-void
.end method

.method private F0(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    goto :goto_0

    .line 2
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    goto :goto_0

    .line 3
    :cond_1
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    goto :goto_0

    .line 4
    :cond_2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    :goto_0
    return-void
.end method

.method private G0(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p:Z

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p:Z

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropResample(Z)I

    move-result p0

    if-eqz p0, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "CanvasCropManager"

    const-string v0, "setCropResample failed ret:{0}"

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private H0(FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/v;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/v;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropAngle(FZ)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "CanvasCropManager"

    const-string p2, "setCropAngle failed ret:{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A1(ZZ)V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    div-float/2addr v0, v1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v1

    int-to-float v1, v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    return-void
.end method

.method private J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w1(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r1(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030014

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    if-le v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->a:Landroid/widget/TextView;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p0, "CanvasCropManager"

    const-string v0, "initUnitSpinner error"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->a:Landroid/widget/TextView;

    const v1, 0x7f12088f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->i:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/p;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->K0()V

    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->a1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->R0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->b1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic P0(Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "CanvasCropManager"

    if-eqz p2, :cond_0

    const-string p0, "addEditOnFocusChangeListener:editable is empty "

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s1(Landroid/widget/EditText;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r0(Landroid/widget/EditText;)V

    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 7
    instance-of p3, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_2
    move p2, v1

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getId()I

    move-result p1

    const p3, 0x7f0a022f

    if-ne p1, p3, :cond_3

    if-eqz p2, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o1()V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    if-nez p2, :cond_4

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n1()V

    return-void

    :cond_4
    sparse-switch p1, :sswitch_data_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "addEditOnFocusChangeListener: no min or max value editText "

    .line 13
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :sswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D1()V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n1()V

    goto :goto_1

    .line 16
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->I0()V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n1()V

    goto :goto_1

    .line 18
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w0()V

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o1()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a022f -> :sswitch_2
        0x7f0a0230 -> :sswitch_1
        0x7f0a0234 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Q0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    sget v1, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C:I

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 5
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1201b3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic R(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->S0(Landroid/view/View;II)V

    return-void
.end method

.method private synthetic R0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->c(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->i:Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const v1, 0x7f070157

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    neg-int v0, v0

    .line 8
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f0701e6

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f0706a0

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070681

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x800003

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/d0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->c1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic S0(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g1(I)V

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;IIFFF)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->V0(IIFFF)V

    return-void
.end method

.method private synthetic T0(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWorksModel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->K(Z)V

    new-array p0, v0, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string p1, "CanvasCropManager"

    const-string v0, "onApplyClick fail! errorCode = {0}"

    .line 7
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->Y0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private synthetic U0()Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CanvasCropManager"

    const-string v2, "finishCropEngine"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->finishCropEngine()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->deleteDrawingGuide(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->initDrawingGuide(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearSelectRegionPixelMap()V

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->W0(ZZZ)V

    return-void
.end method

.method private synthetic V0(IIFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->F0(I)V

    .line 3
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 4
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 5
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t0(F)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 7
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t0(F)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    if-nez p2, :cond_2

    .line 11
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w1(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u0()Z

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    if-nez p2, :cond_3

    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r1(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s0()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p5, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g(FZ)V

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->L0()V

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    :cond_4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->T0(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic W0(ZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eq p2, v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    :cond_2
    if-nez p1, :cond_3

    .line 8
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    if-eq p3, p1, :cond_3

    .line 9
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->Q0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private synthetic X0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_0
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->H0(FZ)V

    return-void
.end method

.method private synthetic Y0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    const p1, 0x7f0701e1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    const v0, 0x7f0701e8

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    invoke-virtual {p0, p1, v0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g(IIII)V

    return-void
.end method

.method public static synthetic Z(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->Z0(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static synthetic Z0(Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->P0(Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic a1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CanvasCropManager"

    const-string p2, "switchSamples check change from non-user"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->G0(Z)V

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->U0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b1(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "CanvasCropManager"

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "switchAlign check change from non-user"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropSnapping(Z)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "setCropSnapping failed ret:{0}"

    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->X0()V

    return-void
.end method

.method private synthetic c1(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x0(Z)V

    new-array p1, v0, [Ljava/lang/Object;

    .line 3
    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-string v1, "CanvasCropManager"

    const-string v3, "fixedAspectRatio, mSizeRatio:{0}"

    invoke-static {v1, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object p1

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->fixedAspectRatio(Z)I

    move-result p0

    if-eqz p0, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v2

    const-string p0, "fixedAspectRatio failed ret:{0}"

    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    return p0
.end method

.method static bridge synthetic e0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    return p0
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    return p0
.end method

.method static bridge synthetic g0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    return-object p0
.end method

.method private g1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CanvasCropManager"

    const-string v0, "Unit pos not change"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u1(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j1()V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    return-void
.end method

.method static bridge synthetic h0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    return p0
.end method

.method static bridge synthetic i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    return-object p0
.end method

.method private i1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B1()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y1()V

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A1(ZZ)V

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s0()Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u0()Z

    move-result v0

    :goto_1
    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u0()Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s0()Z

    move-result v0

    :goto_3
    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    :goto_4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    return-void
.end method

.method static bridge synthetic j0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    move-result p0

    return p0
.end method

.method private j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 6
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 10
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 12
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 14
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 15
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 16
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l1()V

    return-void
.end method

.method static bridge synthetic k0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i1(Z)V

    return-void
.end method

.method static synthetic l0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    return-void
.end method

.method private l1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    float-to-int v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    const v2, 0x7f06004c

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1201a4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    const v1, 0x7f060050

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->h:Landroid/widget/TextView;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static synthetic m0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    return-void
.end method

.method private m1(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    move-result p1

    float-to-double v0, p1

    .line 2
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    div-double/2addr v0, v2

    double-to-float p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    move-result p1

    float-to-double v0, p1

    .line 5
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    mul-double/2addr v0, v2

    double-to-float p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    :goto_0
    return-void
.end method

.method private n0(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/y;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/y;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private n1()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "CanvasCropManager"

    const-string v4, "setCropSize, mPixelWidth:{0}, mPixelHeight:{1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v0

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {v0, v4, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropBoxSize(FF)I

    move-result p0

    if-eqz p0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "setCropBoxSize failed ret:{0}"

    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private o0(Landroid/widget/EditText;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "CanvasCropManager"

    const-string p1, "addEditTextListener:edit is null "

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private o1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CanvasCropManager"

    const-string v4, "setDpiSize, mDpiValue:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setDpiSize(I)I

    move-result p0

    if-eqz p0, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "setDpiSize failed result:{0}"

    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private p0()V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "CanvasCropManager"

    const-string v4, "checkCanvasLimitsSize, mPixelWidth:{0}, mPixelHeight:{1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    move-result v0

    float-to-double v0, v0

    iget-wide v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 3
    iget-wide v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_1

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 7
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    :cond_0
    int-to-double v0, v0

    .line 8
    iget-wide v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    mul-double/2addr v0, v4

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v2

    int-to-double v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_3

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 12
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    goto :goto_0

    .line 13
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_2

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C1(F)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v1()V

    .line 16
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    .line 17
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 18
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_3

    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z1(F)V

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q1()V

    .line 21
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m1(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private p1(Landroid/widget/EditText;)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/b0;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/b0;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private q1()V
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r1(Ljava/lang/String;)V

    return-void
.end method

.method private r0(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CanvasCropManager"

    const-string v1, "checkEmptyInput:editable trim is empty "

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkEmptyInput default"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :sswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :sswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a022f -> :sswitch_2
        0x7f0a0230 -> :sswitch_1
        0x7f0a0234 -> :sswitch_0
    .end sparse-switch
.end method

.method private r1(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z:Z

    return-void
.end method

.method private s1(Landroid/widget/EditText;)V
    .locals 3

    const-string v0, "CanvasCropManager"

    if-nez p1, :cond_0

    const-string p0, "setInputBtnStatus editText is null is invalid"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->b(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "setInputBtnStatus no legal input"

    .line 3
    invoke-static {v0, v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "setInputBtnStatus:editText is not valid"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private t0(F)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    move-result p0

    return p0
.end method

.method private t1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/e0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->setOnRotateChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/z;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/z;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/a0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/a0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o0(Landroid/widget/EditText;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p1(Landroid/widget/EditText;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p1(Landroid/widget/EditText;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->p1(Landroid/widget/EditText;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n0(Landroid/widget/EditText;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n0(Landroid/widget/EditText;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n0(Landroid/widget/EditText;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/w;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/w;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/x;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/x;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private u1(I)V
    .locals 4

    const/4 p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_0

    if-eq p1, p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v2

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "CanvasCropManager"

    const-string v3, "setUnit, unit:{0}"

    invoke-static {v0, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setUnit(I)I

    move-result p0

    if-eqz p0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "setUnit failed ret:{0}"

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private v1()V
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->E0(FF)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w1(Ljava/lang/String;)V

    return-void
.end method

.method private w0()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    const/16 v1, 0x258

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    if-le v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 3
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    return-void

    .line 6
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    const/4 v5, 0x0

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result v6

    div-float/2addr v0, v6

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A0(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 8
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    move v5, v3

    :cond_5
    if-eqz v5, :cond_6

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result v4

    div-float/2addr v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A0(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    move-result v0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result v4

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result v5

    mul-float/2addr v4, v5

    div-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->A0(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 13
    :cond_7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    if-lt v0, v2, :cond_8

    if-le v0, v1, :cond_9

    .line 14
    :cond_8
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 15
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    return-void
.end method

.method private w1(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y:Z

    return-void
.end method

.method private x0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->n:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f08064b

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    float-to-double v0, p1

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    float-to-double v2, p1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o:D

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const p1, 0x7f08064a

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private x1(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    add-int/2addr p1, v1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object v3

    const v4, 0x7f070084

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    const/4 v5, -0x2

    const/4 v6, 0x1

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->n()Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->d:Landroid/widget/FrameLayout;

    const v4, 0x7f0701e6

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->n:Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result p0

    sub-int/2addr v0, p0

    const p0, 0x800033

    .line 8
    invoke-virtual {v2, v3, v5, v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    sub-double v5, v2, v5

    mul-double/2addr v5, v2

    iget-object p0, v1, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->getBubbleRadius()I

    move-result p0

    int-to-double v2, p0

    mul-double/2addr v5, v2

    double-to-int p0, v5

    .line 11
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, p0

    .line 12
    iget-object p0, v1, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 13
    iget-object p0, v1, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    return-void
.end method

.method private y0(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method private z0(FF)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->f(FII)F

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    if-nez v1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->k(FI)F

    move-result p0

    return p0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    move-result p0

    return p0

    :cond_2
    const/4 v1, 0x0

    .line 7
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->d(I)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 8
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    move-result p0

    return p0

    .line 9
    :cond_3
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result p0

    return p0
.end method

.method private z1(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->K(Z)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z0(FF)F

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    .line 5
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z0(FF)F

    move-result v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setCropBoxPhysicalSize(FF)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/u;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/u;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    const v3, 0x7f120034

    invoke-direct {v0, v1, v3, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/c0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c0;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    return-void
.end method

.method protected B1()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    return-void
.end method

.method protected C()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cancelCropEngine()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "CanvasCropManager"

    const-string v1, "cancelCropEngine failed ret:{0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void
.end method

.method protected C0(Landroid/widget/EditText;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->m(Ljava/lang/Object;)F

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->m(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method protected E()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->resetCropEngine()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "CanvasCropManager"

    const-string v1, "resetCropEngine failed ret:{0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->J0()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->L0()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g(FZ)V

    .line 9
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method protected E0(FF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->z0(FF)F

    move-result p1

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    if-nez p0, :cond_0

    float-to-int p0, p1

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected G()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->G()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    if-nez v0, :cond_0

    const-string p0, "CanvasCropManager"

    const-string v0, "mRootView is not instanceof DragConstraintLayout"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/t;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/t;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public M0(F)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    int-to-float p0, p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result p0

    int-to-float p0, p0

    .line 3
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public N0()Z
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public O0()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v2, v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i()J

    move-result-wide v3

    long-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v5

    long-to-float v3, v5

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->a()F

    move-result v2

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->f(FJ)I

    move-result v0

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    return-void
.end method

.method public d1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-void
.end method

.method public e1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->w:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->x:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public enter(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "CanvasCropManager"

    if-nez v0, :cond_0

    const-string p0, "enter failed context is not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorkViewModel(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "enter optionalWork is empty"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->h()V

    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setDrawingGuideSwitchState(Z)V

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->hideReferenceView()V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 15
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const-string v4, "beginCropEngine, dpi:{0}, width:{1}, height:{2}"

    .line 16
    invoke-static {v1, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->beginCropEngine(I)I

    move-result v0

    if-eqz v0, :cond_3

    new-array p0, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "beginCropEngine failed ret:{0}"

    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setDataChangedCallback(Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;)V

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1201ad

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFunctionMenuVisible(Z)V

    return-void
.end method

.method public exit()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CanvasCropManager"

    const-string v3, "exit"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFunctionMenuVisible(Z)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->bindWorkModel(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openWork(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->g()V

    return-void
.end method

.method public f1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    :cond_0
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0
.end method

.method protected h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->B0(Landroid/widget/EditText;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q0()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k1(Landroid/widget/EditText;Z)V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    const v1, 0x7f06004c

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    :cond_0
    return-void
.end method

.method protected j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I
    .locals 0

    const p0, 0x7f0701e1

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected k()I
    .locals 0

    const p0, 0x7f0701e8

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected k1(Landroid/widget/EditText;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const v0, 0x7f060050

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f06004c

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->y0(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 3
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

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

    const/4 p0, 0x1

    return p0
.end method

.method public onCanvasSizeChanged()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CanvasCropManager"

    const-string v3, "onCanvasSizeChanged"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->bindWorkModel(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openWork(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWorksModel()V

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->deleteDrawingGuide(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->initDrawingGuide(Ljava/lang/String;)V

    return-void
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

    return-void
.end method

.method public onCheckCropSizeValid(II)Z
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->m(III)Z

    move-result p0

    return p0
.end method

.method public onCropDataChanged(FFFII)V
    .locals 8

    new-instance v7, Lcom/huawei/hicreate/app/workedit/functionmanager/r;

    move-object v0, v7

    move-object v1, p0

    move v2, p4

    move v3, p5

    move v4, p2

    move v5, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workedit/functionmanager/r;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;IIFFF)V

    invoke-static {v7}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCropFinishOffset(F)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CanvasCropManager"

    const-string v4, "onCropFinishOffset: {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    if-nez v1, :cond_0

    return-void

    :cond_0
    float-to-int p1, p1

    .line 3
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v4

    const/16 v5, 0xe2

    const/16 v6, 0xb

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 6
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 7
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v3

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 9
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x3

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x5

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x6

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    const/4 v0, 0x7

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v0

    const/16 p1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, p1

    const/16 p1, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, p1

    const/16 p1, 0xa

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, p1

    const-string p0, "{\"oldWidth\":%d,\"oldHeight\":%d,\"oldDPI\":%d,\"newWidth\":%d,\"newHeight\":%d,\"newDPI\":%d,\"angle\":%d,\"offset\":%d,\"enableSnap\":%d,\"resample\":%d,\"layerNum\":%d}"

    .line 11
    invoke-virtual {v4, v5, p0, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCropGridChange(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CanvasCropManager"

    const-string v2, "onCropGridChange isDoing: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->K(Z)V

    return-void
.end method

.method public onCropSettingChanged(ZZZ)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/functionmanager/s;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZZZ)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onExitCrop()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CanvasCropManager"

    const-string v2, "onExitCrop"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/q;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/q;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->v0()V

    :cond_0
    return-void
.end method

.method protected q0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    const/16 v2, 0x258

    if-gt v0, v2, :cond_3

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->N0()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected r()I
    .locals 0

    const p0, 0x7f0702d8

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    move-result p0

    return p0
.end method

.method protected t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0122

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g:Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;

    .line 2
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->d:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasClipPopupBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g(FZ)V

    .line 6
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->r:I

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->q:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->s:I

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->J0()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t1()V

    .line 11
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->H(Z)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->L0()V

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u1(I)V

    return-void
.end method

.method protected u()V
    .locals 0

    return-void
.end method

.method protected u0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->u:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->M0(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->O0()Z

    move-result p0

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

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "CanvasCropManager"

    const-string v1, "handleEvent eventType:{0}"

    .line 1
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    if-eq p1, p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "Crop processing, can not back"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C()V

    return-void
.end method

.method protected y1()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->C0(Landroid/widget/EditText;)F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i:I

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->t:F

    return-void
.end method
