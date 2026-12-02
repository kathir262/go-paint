.class public Lcom/huawei/hicreate/app/HiCreateApplication;
.super Landroid/app/Application;
.source "HiCreateApplication.java"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->lambda$initEngine$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/HiCreateApplication;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/HiCreateApplication;->e(I)V

    return-void
.end method

.method private c()[Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 4
    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    :cond_0
    return-void
.end method

.method private synthetic e(I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/process/MemoryInfoUtil;->e()J

    move-result-wide v6

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/process/MemoryInfoUtil;->d()J

    move-result-wide v8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "HiCreateApplication"

    const-string v3, "memInfo level={0}, totalMem={1} M, availMem={2} M"

    .line 5
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->c()[Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    move v10, v2

    .line 7
    :goto_0
    array-length v0, p0

    if-ge v10, v0, :cond_0

    .line 8
    aget-object v0, p0, v10

    move v1, p1

    move-wide v2, v6

    move-wide v4, v8

    invoke-interface/range {v0 .. v5}, Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;->a(IJJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getProductLevel()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->u(I)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportPapers()Z

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->y(Z)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMaxLayerNumFactor()F

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->r(F)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMinWidthHeightValue()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->t(I)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMinCanvasPixel()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->setMinCanvasPixel(J)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMaxSideValue()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->s(I)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMaxCanvasPixel()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->setMaxCanvasPixel(J)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportSilkPaper()Z

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->v(Z)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFluid()Z

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->w(Z)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->x(Z)V

    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const-string v0, "HiCreateApplication"

    const-string v1, "Product isSupportPapers:{0}, MaxLayerNumFactor:{1}, MaxCanvas:{2}, Level:{3}"

    .line 13
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private initEngine(Landroid/content/Context;)V
    .locals 1

    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/v;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/v;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$initEngine$0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->init(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initBrushPipeline()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->init(Landroid/app/Application;)V

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->setNeedDBInit(Z)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HiCreateApplication"

    const-string/jumbo v4, "onCreate() start"

    .line 4
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->f()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/application/ActivityStacker;->b()Lcom/huawei/hicreate/common/application/ActivityStacker;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/common/application/ActivityStacker;->init(Landroid/app/Application;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->n()V

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->init(Landroid/content/Context;)V

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->setIsP3Color(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 11
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/HiCreateApplication;->initEngine(Landroid/content/Context;)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->d()V

    .line 13
    new-instance p0, Ljava/io/File;

    sget-object v4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 14
    new-instance p0, Ljava/io/File;

    sget-object v4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 15
    invoke-static {v2}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanCloneTempData(Landroid/content/Context;)V

    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->setNeedDBInit(Z)V

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->startRawConverting()V

    new-array p0, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "app version is ={0}"

    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "onCreate() end"

    .line 19
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/w;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/w;-><init>(Lcom/huawei/hicreate/app/HiCreateApplication;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public registerMemoryCallback(Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public unregisterMemoryCallback(Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
