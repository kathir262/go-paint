.class public Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "CanvasViewModel.java"


# instance fields
.field private a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 3
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->c:Ljava/util/List;

    return-void
.end method

.method private synthetic A()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getAll()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->c:Ljava/util/List;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "CanvasViewModel"

    const-string v2, "loadCanvasData mCanvasEntityList size: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->o()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic B(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getBlockParams()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic C()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/h;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/h;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic D(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->u(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->y(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->D(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->A()V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->z(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->B(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->C()V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->w(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->x(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    return-void
.end method

.method private l(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getAll()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "CanvasViewModel"

    const-string p2, "addCanvas is over limit, size: {0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->addItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private m(Ljava/util/List;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    move-result v1

    const/16 v2, 0x12c

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setDpi(I)V

    :cond_1
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPreset(Z)V

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v1

    const-string v3, "px"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->h(FLjava/lang/String;I)I

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    move-result v3

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->h(FLjava/lang/String;I)I

    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 15
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelHeight()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->t(II)Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getNameResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getNameResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setName(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private o()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->c:Ljava/util/List;

    const-string v1, "CanvasViewModel"

    if-nez p0, :cond_0

    const-string p0, "getAllCanvas, mCanvasEntityList is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "getAllCanvas, sorted"

    .line 5
    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/canvasmanage/g;

    invoke-direct {v3, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/g;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 7
    invoke-interface {p0}, Ljava/util/stream/Stream;->close()V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "getAllCanvas, canvasList size: {0}"

    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private t(II)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result p0

    const/4 v0, 0x0

    if-gt p1, p0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    move-result p0

    if-le p2, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result p0

    if-lt p1, p0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    move-result p0

    if-ge p2, p0, :cond_1

    goto :goto_0

    :cond_1
    int-to-long p0, p1

    int-to-long v1, p2

    mul-long/2addr p0, v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v1

    cmp-long p2, p0, v1

    if-gtz p2, :cond_2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i()J

    move-result-wide v1

    cmp-long p0, p0, v1

    if-ltz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private synthetic u(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->l(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic v(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->deleteItem(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "CanvasViewModel"

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "canvas is deleted successfully."

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Failed to delete the canvas."

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic w(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)I
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getModifyTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getModifyTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0

    :cond_1
    :goto_0
    const-string p0, "CanvasViewModel"

    const-string p1, "getAllCanvas, o1 or o2 is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic x(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic y(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static synthetic z(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public E()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CanvasViewModel"

    const-string v2, "loadCanvasData"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/a;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public F()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public G(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;

    invoke-direct {v0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;-><init>(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public k(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->l(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/d;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public p()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public q()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public s(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const-string v2, "presetcanvas.json"

    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel$1;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/i;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/i;

    .line 8
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 9
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/j;->a:Lcom/huawei/hicreate/app/workmanage/canvasmanage/j;

    .line 12
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 13
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    .line 14
    :cond_3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result p1

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    .line 16
    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->m(Ljava/util/List;II)V

    return-object v0
.end method
