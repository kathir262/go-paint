.class public abstract Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "CanvasBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String;


# instance fields
.field protected a:Landroid/widget/EditText;

.field protected b:Landroid/widget/EditText;

.field protected c:Landroid/widget/EditText;

.field protected d:Landroid/widget/EditText;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Z

.field protected h:Ljava/lang/String;

.field protected i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

.field protected j:I

.field protected k:I

.field protected l:F

.field protected m:F

.field protected n:Landroid/content/res/Configuration;

.field protected o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

.field protected p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f12052c

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    const/16 v0, 0x12c

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d0(Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void
.end method

.method static bridge synthetic F(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;ILandroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j0(ILandroid/text/Editable;)V

    return-void
.end method

.method private J(Landroid/widget/EditText;)V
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

    if-eqz v0, :cond_3

    const-string v0, "CanvasBaseActivity"

    const-string v1, "checkEmptyInput:editable trim is empty "

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getId()I

    move-result p1

    const v1, 0x7f0a0118

    if-eq p1, v1, :cond_2

    const v1, 0x7f0a0131

    if-eq p1, v1, :cond_1

    const v1, 0x7f0a06f2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkEmptyInput default"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private N()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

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

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void

    .line 9
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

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

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)F

    move-result v6

    div-float/2addr v0, v6

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 12
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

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

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)F

    move-result v4

    div-float/2addr v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    .line 15
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c0()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v4

    long-to-float v0, v4

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 17
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)F

    move-result v4

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v5}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)F

    move-result v5

    mul-float/2addr v4, v5

    div-float/2addr v0, v4

    float-to-double v4, v0

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->S(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    .line 22
    :cond_7
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    if-lt v0, v2, :cond_8

    if-le v0, v1, :cond_9

    .line 23
    :cond_8
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    .line 26
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void
.end method

.method private R(FF)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h0(F)F

    move-result v0

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->k(FI)F

    move-result p0

    return p0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    .line 7
    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v2

    long-to-float p0, v2

    div-float/2addr p0, p2

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->l(FI)F

    move-result p0

    return p0

    .line 9
    :cond_3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->j(FI)F

    move-result p0

    return p0
.end method

.method private S(F)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->a(FI)F

    move-result p0

    return p0
.end method

.method private T(Landroid/widget/EditText;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 4
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    return p0
.end method

.method private W()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "px"

    goto :goto_0

    :cond_0
    const-string p0, "in"

    goto :goto_0

    :cond_1
    const-string p0, "cm"

    goto :goto_0

    :cond_2
    const-string p0, "mm"

    :goto_0
    return-object p0
.end method

.method private synthetic d0(Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "CanvasBaseActivity"

    if-eqz p2, :cond_0

    const-string p0, "addEditOnFocusChangeListener:editable is empty "

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->A0(Landroid/widget/EditText;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->J(Landroid/widget/EditText;)V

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

    :goto_0
    if-eqz p2, :cond_3

    return-void

    .line 9
    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getId()I

    move-result p1

    const p2, 0x7f0a0118

    if-eq p1, p2, :cond_6

    const p2, 0x7f0a0131

    if-eq p1, p2, :cond_5

    const p2, 0x7f0a06f2

    if-eq p1, p2, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "addEditOnFocusChangeListener: no min or max value editText "

    .line 10
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->N()V

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0()V

    goto :goto_1

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Y()V

    :goto_1
    return-void
.end method

.method private e0(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "name is empty"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x7f120891

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "(%s)\\s?[1-9]\\d*"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_1

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->o(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private j0(ILandroid/text/Editable;)V
    .locals 1

    const v0, 0x7f0a01bc

    if-eq p1, v0, :cond_1

    const p2, 0x7f0a06f2

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CanvasBaseActivity"

    const-string p2, "processId: editText do nothing"

    .line 1
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i0()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->P()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private s0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setColorId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private t0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "setCanvasDpi, canvasModel is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setDpi(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setDpi(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private u0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "setCanvasHeight, canvasModel is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPixelHeight(I)V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R(FF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPhysicalHeight(F)V

    return-void
.end method

.method private v0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private w0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "setCanvasName, canvasModel is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setName(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private x0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "setCanvasUnit canvasModel is null "

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setRate(Ljava/lang/String;)V

    return-void
.end method

.method private y0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "setCanvasWidth, canvasModel is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPixelWidth(I)V

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R(FF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->setPhysicalWidth(F)V

    return-void
.end method


# virtual methods
.method public A0(Landroid/widget/EditText;)V
    .locals 3

    const-string v0, "CanvasBaseActivity"

    if-nez p1, :cond_0

    const-string p0, "setInputBtnStatus editTextView is null is invalid"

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
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m0(Z)V

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "setInputBtnStatus:editText is not valid"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected C0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g0(F)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    return-void
.end method

.method protected D0(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    return-void
.end method

.method protected E0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->U(Landroid/widget/EditText;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g0(F)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    return-void
.end method

.method protected F0(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    return-void
.end method

.method protected G(Landroid/widget/EditText;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "addEditOnFocusChangeListener:editText is null "

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/a;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method protected G0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v0

    long-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    div-float/2addr v0, v1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void
.end method

.method protected H(Landroid/widget/EditText;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string p1, "addEditTextListener:editText is null "

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected I()Z
    .locals 3

    const v0, 0x7f0a06f2

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    const/16 v2, 0xa

    if-lt v0, v2, :cond_3

    const/16 v2, 0x258

    if-le v0, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b0()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c0()Z

    move-result p0

    return p0
.end method

.method protected L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c0()Z

    move-result p0

    return p0
.end method

.method protected M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    :cond_1
    return-void
.end method

.method protected O()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->w0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->y0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->u0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->x0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->t0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->s0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->v0(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, "CanvasBaseActivity"

    const-string v1, "getCanvasData:mWdith or mEditHeight or mPpiEdit or mEditName is null !"

    .line 10
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected P()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getAll()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const v2, 0x7f120891

    const/4 v3, 0x2

    const-string v4, "%s %d"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const-string v0, "CanvasBaseActivity"

    const-string v1, "getCanvasDefaultName:canvasModelList is empty !"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v6

    invoke-static {v4, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-nez v7, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e0(Ljava/lang/String;)I

    move-result v7

    if-le v7, v1, :cond_1

    move v1, v7

    goto :goto_0

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v5

    add-int/2addr v1, v6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v6

    .line 9
    invoke-static {v4, v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected Q()Lcom/huawei/uikit/hwbutton/widget/HwButton;
    .locals 1

    const v0, 0x7f0a0190

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    return-object p0
.end method

.method protected U(Landroid/widget/EditText;)F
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

.method protected V(FF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R(FF)F

    move-result p1

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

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

.method protected X()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0(F)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    .line 7
    :cond_2
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0(F)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 9
    :cond_3
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x258

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelWidth(I)V

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalWidth(F)V

    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelHeight(I)V

    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalHeight(F)V

    .line 14
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setColorProfile(Ljava/lang/String;)V

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    const-string p0, "CanvasBaseActivity"

    const-string v1, "getWorksData:mEditWidth or mEditHeight or mPpiEdit or mEditName is null !"

    .line 18
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected Y()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v0

    long-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    div-float/2addr v0, v1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v1

    int-to-float v1, v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void
.end method

.method protected Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-nez v0, :cond_0

    const-string p0, "CanvasBaseActivity"

    const-string v0, "initCanvasSize, mCanvasModel is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPixelHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPixelWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getPhysicalHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    return-void
.end method

.method public a0(F)Z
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

.method public b0()Z
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    return-object p0
.end method

.method public c0()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    mul-float/2addr v0, p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i()J

    move-result-wide v1

    long-to-float p0, v1

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v2

    long-to-float p0, v2

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected f0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 0

    return-void
.end method

.method protected g0(F)F
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->e(FII)F

    move-result p0

    return p0
.end method

.method protected h0(F)F
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->f(FII)F

    move-result p0

    return p0
.end method

.method protected i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->T(Landroid/widget/EditText;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->I()Z

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void
.end method

.method protected initView()V
    .locals 0

    return-void
.end method

.method protected k0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->L()Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->K()Z

    move-result v0

    :goto_1
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    return-void
.end method

.method protected l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v1

    int-to-float v1, v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v2

    int-to-float v2, v2

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    .line 10
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->B0()V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 16
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 18
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    mul-float/2addr v0, v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v0

    long-to-float v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 20
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->z0()V

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected abstract m0(Z)V
.end method

.method protected n0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->L()Z

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->K()Z

    move-result p1

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void
.end method

.method protected o0(Landroid/widget/EditText;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const v0, 0x7f060050

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f06004c

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 3
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Q()Lcom/huawei/uikit/hwbutton/widget/HwButton;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f0(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n:Landroid/content/res/Configuration;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n:Landroid/content/res/Configuration;

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p0()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n:Landroid/content/res/Configuration;

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "key_unit_type"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->T(Landroid/widget/EditText;)I

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->C0()V

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string v0, "CanvasBaseActivity"

    const-string v1, "onRestoreInstanceState, mUnitType{0}, mDpiValue{1}, mPixelWidth{2}, mPixelHeight{3}"

    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->L()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->K()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->I()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(Landroid/widget/EditText;Z)V

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->q0()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    const-string v0, "key_unit_type"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected abstract p0()V
.end method

.method protected abstract q0()V
.end method

.method protected r0(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->P()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x1

    const-string v1, ""

    move v2, v0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-gt v2, v3, :cond_4

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    cmpl-float v3, v3, p1

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_2
    if-eqz v0, :cond_5

    cmpl-float p1, p1, v4

    if-lez p1, :cond_5

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method protected z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->V(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
