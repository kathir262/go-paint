.class public Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "ColorBalanceOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
.implements Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;",
        "Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;"
    }
.end annotation


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

.field private n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->e1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V

    return-void
.end method

.method private d1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)I
    .locals 2

    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, p1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    return p1
.end method

.method private synthetic e1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->d1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->isReset()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private f1(FIZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const-string v2, "setYellow2Blue"

    const-string v3, "setMagenta2Green"

    const-string v4, "setCyan2Red"

    sparse-switch p2, :sswitch_data_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ColorBalanceOperationManager"

    const-string p3, "unknown type"

    .line 2
    invoke-static {p2, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, ""

    goto :goto_2

    .line 3
    :sswitch_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setYellow2Blue(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    goto :goto_2

    .line 4
    :sswitch_1
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setMagenta2Green(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    goto :goto_0

    .line 5
    :sswitch_2
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setCyan2Red(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    goto :goto_1

    .line 6
    :sswitch_3
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setYellow2Blue(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    goto :goto_2

    .line 7
    :sswitch_4
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setMagenta2Green(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    goto :goto_0

    .line 8
    :sswitch_5
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setCyan2Red(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    goto :goto_1

    .line 9
    :sswitch_6
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setYellow2Blue(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    goto :goto_2

    .line 10
    :sswitch_7
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setMagenta2Green(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    :goto_0
    move-object v2, v3

    goto :goto_2

    .line 11
    :sswitch_8
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setCyan2Red(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    move-result v1

    :goto_1
    move-object v2, v4

    .line 12
    :goto_2
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a02fb -> :sswitch_8
        0x7f0a02fc -> :sswitch_7
        0x7f0a02fe -> :sswitch_6
        0x7f0a04a1 -> :sswitch_5
        0x7f0a04a2 -> :sswitch_4
        0x7f0a04a4 -> :sswitch_3
        0x7f0a06cd -> :sswitch_2
        0x7f0a06ce -> :sswitch_1
        0x7f0a06d0 -> :sswitch_0
    .end sparse-switch
.end method

.method private g1(I)F
    .locals 5

    int-to-float p0, p1

    const/high16 v0, 0x42480000    # 50.0f

    sub-float/2addr p0, v0

    div-float/2addr p0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "%.2f"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v4, v1

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    .line 3
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v0

    const-string p0, "ColorBalanceOperationManager"

    const-string p1, "transformProgress meets exception, progress:{0}, msg:{0}"

    .line 4
    invoke-static {p0, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method private h1(F)I
    .locals 0

    const/high16 p0, 0x42480000    # 50.0f

    mul-float/2addr p1, p0

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->c1()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;-><init>([F[F[F)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method protected P()I
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0702ca

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method protected S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method protected T()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008e

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public c1()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;
    .locals 0

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)I

    move-result p1

    const-string v0, "finishOperation"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    if-nez p3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->g1(I)F

    move-result p2

    .line 3
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->f1(FIZ)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "ColorBalanceOperationManager"

    const-string p1, "onProgressChanged(), params invalid"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(IZ)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ColorBalanceOperationManager"

    const-string v0, "unknown balance type,set to default MIDTONES"

    .line 2
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)V

    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public updateColorBalance(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V
    .locals 6
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    const-string v1, "ColorBalanceOperationManager"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v5, "updateColorBalance(), operationType = {0}"

    .line 3
    invoke-static {v1, v5, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getShadowCyan2Red()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getShadowMagenta2Green()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getShadowYellow2Blue()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getMidtonCyan2Red()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getMidtonMagenta2Green()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getMidtonYellow2Blue()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getHighlightCyan2Red()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getHighlightMagenta2Green()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getHighlightYellow2Blue()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/a0;

    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/a0;-><init>(Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "updateColorBalance: params is invalid "

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
