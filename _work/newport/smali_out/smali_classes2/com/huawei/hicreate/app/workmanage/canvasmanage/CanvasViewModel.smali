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
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->c:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private synthetic A()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getAll()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "CanvasViewModel"

    .line 20
    .line 21
    const-string v2, "loadCanvasData mCanvasEntityList size: {0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->o()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic B(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getBlockParams()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic C()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplates()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/g;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/g;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic D(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->u(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->y(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->D(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->v(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->z(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->B(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->w(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->x(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "CanvasViewModel"

    .line 26
    .line 27
    const-string p2, "addCanvas is over limit, size: {0}"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->addItem(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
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

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x12c

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setDpi(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPreset(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v3, -0x40800000    # -1.0f

    .line 37
    .line 38
    cmpl-float v1, v1, v3

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p3}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p3}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string v1, "px"

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->h(FLjava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelWidth(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->h(FLjava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setPixelHeight(I)Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPixelHeight()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->t(II)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getNameResourceId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_0

    .line 127
    .line 128
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getNameResourceId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->setName(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method private o()Ljava/util/List;
    .locals 4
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->c:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "CanvasViewModel"

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "getAllCanvas, mCanvasEntityList is null"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/h;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/h;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v3, "getAllCanvas, sorted"

    .line 35
    .line 36
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/canvasmanage/i;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/i;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/stream/BaseStream;->close()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v2, "getAllCanvas, canvasList size: {0}"

    .line 63
    .line 64
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private t(II)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gt p1, p0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->h()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-le p2, p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lt p1, p0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ge p2, p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    int-to-long p0, p1

    .line 29
    int-to-long v1, p2

    .line 30
    mul-long/2addr p0, v1

    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    cmp-long p2, p0, v1

    .line 36
    .line 37
    if-gtz p2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->i()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    cmp-long p0, p0, v1

    .line 44
    .line 45
    if-ltz p0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_2
    :goto_0
    return v0
.end method

.method private synthetic u(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->l(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic v(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->deleteItem(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "CanvasViewModel"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "canvas is deleted successfully."

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Failed to delete the canvas."

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private static synthetic w(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getModifyTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getModifyTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    sub-long/2addr v0, p0

    .line 15
    long-to-int p0, v0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const-string p0, "CanvasViewModel"

    .line 18
    .line 19
    const-string p1, "getAllCanvas, o1 or o2 is null"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private static synthetic x(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic y(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic z(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "CanvasViewModel"

    .line 5
    .line 6
    const-string v2, "loadCanvasData"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/e;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/f;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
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

    .line 1
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/a;

    .line 4
    .line 5
    invoke-direct {v0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/a;-><init>(Ljava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/b;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->l(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/j;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/j;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, ""

    .line 19
    .line 20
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "presetcanvas.json"

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel$1;-><init>(Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 v1, 0x1

    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/d;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/d;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, Ljava/util/List;

    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->m(Ljava/util/List;II)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method
