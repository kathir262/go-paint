.class public Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "LiquefyOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;"
    }
.end annotation


# static fields
.field private static final p:Lcom/huawei/hicreate/data/sp/SpUtils;


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

.field private n:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

.field private o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->l1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->k1(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1(Ljava/lang/String;I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "sp_liquefy"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->h1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0, p2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method private h1()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "param_"

    .line 2
    .line 3
    return-object p0
.end method

.method private i1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Lcom/huawei/hicreate/app/filter/operation/q0;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "mode"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->g1(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->h(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "size"

    .line 19
    .line 20
    const/16 v3, 0x32

    .line 21
    .line 22
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->g1(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->k(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "pressure"

    .line 31
    .line 32
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->g1(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->j(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "distortion"

    .line 41
    .line 42
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->g1(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->g(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "momentum"

    .line 51
    .line 52
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->g1(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->i(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 61
    .line 62
    return-void
.end method

.method private j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->values()[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/p0;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/p0;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic k1(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_3

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EXPEND:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PINCH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_LEFT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_RIGHT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->q1(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic l1(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 3
    .line 4
    .line 5
    xor-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n1(Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "sp_liquefy"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->h1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private o1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->w1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p1()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private q1(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setMode(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "setMode"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->getRawValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    const-string v0, "mode"

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n1(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o1()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private r1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setDistortion(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p0, "LiquefyOperationManager"

    .line 18
    .line 19
    const-string p1, "Distortion range should be [0.0, 1.0]"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private s1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setMomentum(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p0, "LiquefyOperationManager"

    .line 18
    .line 19
    const-string p1, "Momentum range should be [0.0, 1.0]"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private t1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setPressure(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p0, "LiquefyOperationManager"

    .line 18
    .line 19
    const-string p1, "Pressure range should be [0.0, 1.0]"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private u1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setSize(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p0, "LiquefyOperationManager"

    .line 18
    .line 19
    const-string p1, "size range should be [0.0, 1.0]"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private v1(I)F
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    const p1, 0x3c23d70a    # 0.01f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, p1

    .line 6
    return p0
.end method

.method private w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->f1()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected C0()I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$1;->a:[I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/16 p0, 0x9

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    const/16 p0, 0x8

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :cond_3
    const/4 p0, 0x7

    .line 37
    return p0

    .line 38
    :cond_4
    return v1
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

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
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->i1()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->c()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move-object v0, v6

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;-><init>(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;FFFF)V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->b()Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->getIndex()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected Q()I
    .locals 0

    .line 1
    const p0, 0x7f0702ce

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

.method protected T0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected U()V
    .locals 4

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
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f0d0095

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p1()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->j1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f1()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LiquefyOperationManager"

    .line 4
    .line 5
    const-string p1, "onStopTrackingTouch(), seekBar is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v1, 0x7f0a01ed

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const v1, 0x7f0a04c0

    .line 25
    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const v1, 0x7f0a057e

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->k(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 40
    .line 41
    .line 42
    const-string v0, "size"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->t1(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->j(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 51
    .line 52
    .line 53
    const-string v0, "pressure"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->s1(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->i(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 62
    .line 63
    .line 64
    const-string v0, "momentum"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->r1(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->g(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 73
    .line 74
    .line 75
    const-string v0, "distortion"

    .line 76
    .line 77
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n1(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public j0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setRedoUndoDisable(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->n0()V

    .line 2
    .line 3
    .line 4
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

.method public resetEnable(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/o0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/o0;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateLiquefy(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;[FZ)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "LiquefyOperationManager"

    .line 10
    .line 11
    const-string v0, "updateLiquefy(), isReset:{0}"

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/n0;

    .line 17
    .line 18
    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/filter/operation/n0;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
