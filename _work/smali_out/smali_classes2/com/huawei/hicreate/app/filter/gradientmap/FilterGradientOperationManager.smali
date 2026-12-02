.class public Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "FilterGradientOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;
.implements Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;",
        "Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;"
    }
.end annotation


# static fields
.field private static final w:I


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

.field private n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f070309

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->w:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    return-void
.end method

.method private synthetic A1(II)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u1(I)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t1(I)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s1(I)V

    :goto_0
    return-void
.end method

.method private B1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->e1()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->x1()V

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->C1()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    :cond_2
    return-void
.end method

.method private C1()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 3
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private D1(Landroid/view/View;I)V
    .locals 5

    .line 1
    iput p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    const-string v1, "FilterGradientOperationManager"

    if-nez v0, :cond_0

    const-string p0, "switchGradientMap(), index is invalid"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->x1()V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->B()V

    const v2, 0x7f0a02cf

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080250

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f0a02cb

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 9
    sget v4, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->w:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->E(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v2, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, p1, v2

    const-string p2, "switchGradientMap position = {0}"

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz p2, :cond_1

    .line 17
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    sget-object p2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->SWITCH:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    :cond_1
    return-void
.end method

.method private E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "FilterGradientOperationManager"

    if-nez p1, :cond_0

    const-string p0, "gradientBean is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v2, v2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-nez v2, :cond_1

    const-string p0, "updateGradientColorEffect mFilter is not GradientMap!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->l1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v0, :cond_2

    .line 6
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->setGradientColors([Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;Z)I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->A1(II)V

    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->z1(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->lambda$updateGradientMap$2(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V

    return-void
.end method

.method private e1()Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setType(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    const/high16 v2, -0x1000000

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 14
    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    iget p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v1

    const p0, 0x7f120351

    invoke-static {v2, p0, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setName(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    return-object v0
.end method

.method private f1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q1()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r1()V

    return-void
.end method

.method private g1([B)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager$1;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;)V

    invoke-virtual {p1}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private h1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setId(I)V

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setType(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    move-result p1

    if-nez p1, :cond_0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    return-object v0
.end method

.method private i1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->cloneGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-virtual {v4, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->setGradientBean(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    move-result v4

    const v5, 0x7f0a0637

    if-nez v4, :cond_1

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isReset()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const v3, 0x7f0a010f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const v3, 0x7f0a0575

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const v1, 0x7f0a018f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0()V

    return-void
.end method

.method private j1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getGradientBean()Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->c:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const v2, 0x7f0a010f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const v2, 0x7f0a0575

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const v2, 0x7f0a018f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const v1, 0x7f0a0637

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0()V

    return-void
.end method

.method private l1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    .line 6
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const/4 v3, 0x2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v3, "FilterGradientOperationManager"

    const-string v6, "tmp = {0} position = {1} color = {2}"

    invoke-static {v3, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v3, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;-><init>(II)V

    .line 9
    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private synthetic lambda$updateGradientMap$2(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getExtraData()[B

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v1, :cond_3

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->g1([B)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-virtual {v4, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n1()I

    move-result v1

    .line 8
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    if-eq v1, v4, :cond_2

    if-eqz v2, :cond_2

    .line 9
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->j1(Z)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    .line 11
    :cond_2
    :goto_1
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    if-nez v2, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getValue()I

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isReset()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 17
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    .line 18
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    return-void
.end method

.method private m1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getColors()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setColors(Ljava/util/List;)V

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getPositions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setPositions(Ljava/util/List;)V

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getSelectCtrlId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelectCtrlId(I)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setReset(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private n1()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->isSelect()Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private o1(Ljava/util/List;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/filter/bean/GradientBean;",
            ">;)[B"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private p1(I)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v:Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    if-eqz p1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v1, :cond_2

    .line 11
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object v2

    .line 13
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 14
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->j1(Z)V

    return-void
.end method

.method private q1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/a;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->D(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$ItemClickListener;)V

    return-void
.end method

.method private r1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    new-instance v1, Lcom/huawei/hicreate/app/filter/gradientmap/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/b;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->setOnLongButtonClickListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter$LongButtonClickListener;)V

    return-void
.end method

.method private s1(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FilterGradientOperationManager"

    const-string v4, "handleLongClickCopy position = {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->h1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object v1

    .line 5
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    if-ne v4, p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->x1()V

    .line 7
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 8
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    goto :goto_0

    :cond_1
    if-le v4, p1, :cond_2

    add-int/2addr v4, v0

    .line 9
    iput v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v0

    const-string v0, "mCurrentPosition = {0}, position = {1}"

    invoke-static {v2, v0, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->C1()V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    if-eqz p1, :cond_3

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v0, :cond_4

    .line 17
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADD:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    :cond_4
    return-void
.end method

.method private t1(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FilterGradientOperationManager"

    const-string v4, "handleLongClickDelete position = {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    if-ne v1, p1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->x1()V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 9
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    sub-int/2addr v1, v0

    .line 12
    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    goto :goto_0

    :cond_2
    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    const-string p1, "mCurrentPosition = {0}, position = {1}"

    invoke-static {v2, p1, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->C1()V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    if-eqz p1, :cond_3

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v0, :cond_4

    .line 19
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->DEL:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    :cond_4
    return-void
.end method

.method private u1(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FilterGradientOperationManager"

    const-string v4, "handleEditReset position = {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object v2

    .line 4
    iget v4, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    if-ne v4, p1, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 6
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    if-eqz p1, :cond_1

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->EDIT:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q()Ljava/util/List;

    move-result-object v2

    .line 14
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    .line 15
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    :cond_3
    return-void
.end method

.method private v1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FilterGradientOperationManager"

    const-string v0, "initAddGradientSize gradient list is empty!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->s:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private x1()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 3
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private y1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_0

    const-string p0, "FilterGradientOperationManager"

    const-string v0, "initViewModel context not ViewModelStoreOwner"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->init()V

    return-void
.end method

.method private synthetic z1(Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterGradientOperationManager"

    const-string v2, "onItemClick"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->B1(I)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    if-ne v0, p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->i1()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->D1(Landroid/view/View;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->k1()Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/16 p0, 0xd

    return p0
.end method

.method public F1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "FilterGradientOperationManager"

    const-string p1, "updateView gradientBean is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->H(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)V

    return-void
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public K0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->y1()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->w1()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->v1()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "FilterGradientOperationManager"

    if-eqz v0, :cond_0

    const-string p0, "initFilter gradient list is empty!"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->l1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;)[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "initFilter gradient value"

    .line 9
    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;-><init>(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;[B)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    return-void
.end method

.method protected N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7f120233

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->N()I

    move-result p0

    return p0
.end method

.method protected O()I
    .locals 0

    const p0, 0x7f0702f4

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected P()I
    .locals 0

    const p0, 0x7f0702f8

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected S0()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->M0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FilterGradientOperationManager"

    const-string v3, "onFilterReset reset = {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0093

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->setChangedListener(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$ChangeListener;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->C(Ljava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->i:Landroid/view/View;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->f1()V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f12009b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f1201ce

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-nez v0, :cond_0

    const-string p0, "FilterGradientOperationManager"

    const-string v0, "mFilter not instanceof GradientMap!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->onSetCanvasBlend()V

    return-void
.end method

.method public e(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FilterGradientOperationManager"

    const-string v3, "onStopValueChanged"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->L0()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onValueChanged from undo or redo no need set value again"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    .line 4
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "onStopValueChanged gradientBean is null!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->d(Ljava/util/List;)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p0, "type is inValid!"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected g0()V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p1(I)V

    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FilterGradientOperationManager"

    const-string v3, "onValueChanged"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->L0()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onValueChanged from undo or redo no need set value again"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "onValueChanged gradientBean is null!"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->E1(Lcom/huawei/hicreate/app/filter/bean/GradientBean;Z)Z

    return-void
.end method

.method protected h0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->j1(Z)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 3
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    return-void
.end method

.method public i0()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->i0()V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->ADJUST:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->q()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o1(Ljava/util/List;)[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;[B)I

    :cond_1
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    check-cast p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMap;->setGradientValue(IZ)I

    return-void
.end method

.method protected k0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->k0()V

    .line 3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u:Z

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->r:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->u1(I)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    :goto_0
    return-void
.end method

.method public k1()Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientMapOperCallback;
    .locals 0

    return-object p0
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->onConfigurationChange(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->q:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapAdapter;->p()V

    return-void
.end method

.method public p(Lcom/huawei/hicreate/app/filter/bean/GradientBean;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "FilterGradientOperationManager"

    const-string p1, "onSelectCtrlChanged gradientBean is null!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

.method public updateGradientMap(Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    const-string v1, "FilterGradientOperationManager"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "updateGradientMap reset = {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/filter/gradientmap/c;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/c;-><init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "updateGradientMap: params is invalid "

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    const-string v1, "FilterGradientOperationManager"

    if-nez v0, :cond_0

    const-string p0, "mGradientSettingViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->n:Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientSettingViewModel;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "mGradientBeanList is empty!"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->x1()V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/bean/GradientBean;->setSelect(Z)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->o:Ljava/util/List;

    invoke-interface {p0, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method
