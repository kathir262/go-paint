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
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->lambda$initEngine$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/HiCreateApplication;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/HiCreateApplication;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()[Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic e(I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/process/MemoryInfoUtil;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/process/MemoryInfoUtil;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "HiCreateApplication"

    .line 26
    .line 27
    const-string v2, "memInfo level={0}, totalMem={1} M, availMem={2} M"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->c()[Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v10, v0

    .line 40
    :goto_0
    array-length v0, p0

    .line 41
    if-ge v10, v0, :cond_0

    .line 42
    .line 43
    aget-object v0, p0, v10

    .line 44
    .line 45
    move v1, p1

    .line 46
    move-wide v2, v6

    .line 47
    move-wide v4, v8

    .line 48
    invoke-interface/range {v0 .. v5}, Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;->a(IJJ)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v10, v10, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getProductLevel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->t(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportPapers()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->x(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMaxLayerNumFactor()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMinWidthHeightValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->s(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMinCanvasPixel()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->setMinCanvasPixel(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMaxSideValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->r(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->getMaxCanvasPixel()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->setMaxCanvasPixel(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportSilkPaper()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->u(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportFluid()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->v(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->w(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->e()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->k()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "HiCreateApplication"

    .line 108
    .line 109
    const-string v1, "Product isSupportPapers:{0}, MaxLayerNumFactor:{1}, MaxCanvas:{2}, Level:{3}"

    .line 110
    .line 111
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private initEngine(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/v;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/v;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$initEngine$0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->initBrushPipeline()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->init(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->setNeedDBInit(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "HiCreateApplication"

    .line 15
    .line 16
    const-string v3, "onCreate() start"

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->f()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/application/ActivityStacker;->b()Lcom/huawei/hicreate/common/application/ActivityStacker;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/application/ActivityStacker;->init(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->o()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->init(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->setIsP3Color(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/HiCreateApplication;->initEngine(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/HiCreateApplication;->d()V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/io/File;

    .line 51
    .line 52
    sget-object v3, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/io/File;

    .line 61
    .line 62
    sget-object v3, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->cleanCloneTempData(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/huawei/hicreate/app/clone/GoPaintBackupContentProvider;->setNeedDBInit(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->startRawConverting()V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v1, "app version is ={0}"

    .line 96
    .line 97
    invoke-static {v2, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "onCreate() end"

    .line 101
    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/w;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/w;-><init>(Lcom/huawei/hicreate/app/HiCreateApplication;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public registerMemoryCallback(Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public unregisterMemoryCallback(Lcom/huawei/hicreate/common/application/ITrimMemoryCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/HiCreateApplication;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
