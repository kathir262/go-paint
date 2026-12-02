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

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p:Lcom/huawei/hicreate/data/sp/SpUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->l1(Z)V

    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->k1(Z)V

    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->j1(IZ)V

    return-void
.end method

.method private f1(Ljava/lang/String;I)I
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "sp_liquefy"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->g1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private g1()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "param_"

    return-object p0
.end method

.method private h1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Lcom/huawei/hicreate/app/filter/operation/q0;)V

    const-string v1, "mode"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->f1(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->h(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    move-result-object v0

    const-string v1, "size"

    const/16 v3, 0x32

    .line 2
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->f1(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->k(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    move-result-object v0

    const-string v1, "pressure"

    .line 3
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->f1(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->j(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    move-result-object v0

    const-string v1, "distortion"

    .line 4
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->f1(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->g(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    move-result-object v0

    const-string v1, "momentum"

    .line 5
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->f1(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->i(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->values()[Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/n0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/n0;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    return-void
.end method

.method private synthetic j1(IZ)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PUSH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->EXPEND:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->PINCH:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_LEFT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->TWIRL_RIGHT:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p1(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)V

    return-void
.end method

.method private synthetic k1(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private synthetic l1(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    xor-int/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void
.end method

.method private m1(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->p:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "sp_liquefy"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->g1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method private n1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->v1()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o1()V

    return-void
.end method

.method private o1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private p1(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setMode(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;)I

    move-result v0

    const-string v1, "setMode"

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;->getRawValue()I

    move-result p1

    :goto_0
    const-string v0, "mode"

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m1(Ljava/lang/String;I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n1()V

    return-void
.end method

.method private q1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setDistortion(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LiquefyOperationManager"

    const-string p1, "Distortion range should be [0.0, 1.0]"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private r1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setMomentum(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LiquefyOperationManager"

    const-string p1, "Momentum range should be [0.0, 1.0]"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private s1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setPressure(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LiquefyOperationManager"

    const-string p1, "Pressure range should be [0.0, 1.0]"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private t1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;->setSize(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LiquefyOperationManager"

    const-string p1, "size range should be [0.0, 1.0]"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private u1(I)F
    .locals 0

    int-to-float p0, p1

    const p1, 0x3c23d70a    # 0.01f

    mul-float/2addr p0, p1

    return p0
.end method

.method private v1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->e1()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$1;->a:[I

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->n:Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0x9

    return p0

    :cond_1
    const/16 p0, 0x8

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x7

    return p0

    :cond_4
    return v1
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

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
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->h1()V

    .line 2
    new-instance v6, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->c()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;

    move-result-object v1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result v2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->e()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result v3

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result v4

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->d()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->u1(I)F

    move-result v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/filterengine/liquefy/Liquefy;-><init>(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;FFFF)V

    iput-object v6, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->b()Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/mode/LiquefySelectMode;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    return-void
.end method

.method protected P()I
    .locals 0

    const p0, 0x7f0702cc

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected S0()V
    .locals 0

    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0095

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterLiquefyContentBinding;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o1()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->i1()V

    return-void
.end method

.method public e1()Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyOperCallback;
    .locals 0

    return-object p0
.end method

.method public i0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->i0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setRedoUndoDisable(Z)V

    :cond_0
    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "LiquefyOperationManager"

    const-string p1, "onStopTrackingTouch(), seekBar is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    const v1, 0x7f0a01ea

    if-eq v0, v1, :cond_3

    const v1, 0x7f0a04b1

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a056e

    if-eq v0, v1, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->t1(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->k(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    const-string v0, "size"

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->s1(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->j(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    const-string v0, "pressure"

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->r1(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->i(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    const-string v0, "momentum"

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->q1(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->o:Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;->g(I)Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager$LiquefyData;

    const-string v0, "distortion"

    .line 12
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;->m1(Ljava/lang/String;I)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public m0()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->m0()V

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

.method public resetEnable(Z)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/p0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/p0;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateLiquefy(Lcom/huawei/hicreate/nativelib/filterengine/liquefy/LiquefyMode;[FZ)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "LiquefyOperationManager"

    const-string v0, "updateLiquefy(), isReset:{0}"

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/o0;

    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/filter/operation/o0;-><init>(Lcom/huawei/hicreate/app/filter/operation/LiquefyOperationManager;Z)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
