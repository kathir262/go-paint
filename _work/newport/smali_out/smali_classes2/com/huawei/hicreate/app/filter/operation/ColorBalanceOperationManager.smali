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
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->f1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)I
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :cond_2
    :goto_0
    return p1
.end method

.method private synthetic f1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->e1(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->isReset()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private g1(FIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "setCyan2Red"

    .line 8
    .line 9
    const-string v2, "setMagenta2Green"

    .line 10
    .line 11
    const-string v3, "setYellow2Blue"

    .line 12
    .line 13
    sparse-switch p2, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p1, "unknown type"

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p3, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "ColorBalanceOperationManager"

    .line 22
    .line 23
    invoke-static {v0, p1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :sswitch_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 30
    .line 31
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 32
    .line 33
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setYellow2Blue(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    :goto_0
    move-object v1, v3

    .line 38
    goto :goto_2

    .line 39
    :sswitch_1
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 40
    .line 41
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 42
    .line 43
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setMagenta2Green(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_1
    move-object v1, v2

    .line 48
    goto :goto_2

    .line 49
    :sswitch_2
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 50
    .line 51
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 52
    .line 53
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setCyan2Red(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    goto :goto_2

    .line 58
    :sswitch_3
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 59
    .line 60
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 61
    .line 62
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setYellow2Blue(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 68
    .line 69
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 70
    .line 71
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setMagenta2Green(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    goto :goto_1

    .line 76
    :sswitch_5
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 77
    .line 78
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setCyan2Red(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    goto :goto_2

    .line 85
    :sswitch_6
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 86
    .line 87
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 88
    .line 89
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setYellow2Blue(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    goto :goto_0

    .line 94
    :sswitch_7
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 95
    .line 96
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 97
    .line 98
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setMagenta2Green(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_1

    .line 103
    :sswitch_8
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 104
    .line 105
    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 106
    .line 107
    invoke-virtual {v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->setCyan2Red(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_2
    invoke-virtual {p0, p2, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x7f0a0300 -> :sswitch_8
        0x7f0a0301 -> :sswitch_7
        0x7f0a0303 -> :sswitch_6
        0x7f0a04b0 -> :sswitch_5
        0x7f0a04b1 -> :sswitch_4
        0x7f0a04b3 -> :sswitch_3
        0x7f0a06df -> :sswitch_2
        0x7f0a06e0 -> :sswitch_1
        0x7f0a06e2 -> :sswitch_0
    .end sparse-switch
.end method

.method private h1(I)F
    .locals 4

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 v0, 0x42480000    # 50.0f

    .line 3
    .line 4
    sub-float/2addr p0, v0

    .line 5
    div-float/2addr p0, v0

    .line 6
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    .line 8
    const-string v1, "%.2f"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "ColorBalanceOperationManager"

    .line 43
    .line 44
    const-string v0, "transformProgress meets exception, progress:{0}, msg:{0}"

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private i1(F)I
    .locals 0

    .line 1
    const/high16 p0, 0x42480000    # 50.0f

    .line 2
    .line 3
    mul-float/2addr p1, p0

    .line 4
    add-float/2addr p1, p0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->d1()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected C0()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public L0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [F

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    fill-array-data v1, :array_2

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;-><init>([F[F[F)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method protected Q()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0702cc

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    :goto_0
    return p0
.end method

.method protected T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected U()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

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
    const v1, 0x7f0d008e

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 28
    .line 29
    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    .line 30
    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    sget-object v4, Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/ColorBalanceSelectMode;

    .line 40
    .line 41
    aput-object v4, v1, v2

    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public d1()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string v0, "finishOperation"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 7
    .line 8
    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->h1(I)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->g1(FIZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    const-string p0, "ColorBalanceOperationManager"

    .line 27
    .line 28
    const-string p1, "onProgressChanged(), params invalid"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public n(IZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eq p1, p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p2, "ColorBalanceOperationManager"

    .line 17
    .line 18
    const-string v0, "unknown balance type,set to default MIDTONES"

    .line 19
    .line 20
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateColorBalance(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 2
    .line 3
    const-string v1, "ColorBalanceOperationManager"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "updateColorBalance(), operationType = {0}"

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getShadowCyan2Red()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getShadowMagenta2Green()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getShadowYellow2Blue()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getMidtonCyan2Red()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getMidtonMagenta2Green()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getMidtonYellow2Blue()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getHighlightCyan2Red()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getHighlightMagenta2Green()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->getHighlightYellow2Blue()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;->i1(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/a0;

    .line 170
    .line 171
    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/a0;-><init>(Lcom/huawei/hicreate/app/filter/operation/ColorBalanceOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_1
    :goto_0
    const-string p0, "updateColorBalance: params is invalid "

    .line 183
    .line 184
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
