.class public Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;
.super Ljava/lang/Object;
.source "AISelectionModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;,
        Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$Singleton;,
        Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;
    }
.end annotation


# static fields
.field private static final COPY_MODEL_FINISH_FLAG:Ljava/lang/String;

.field private static final INPUTSTREAM_BUFFER_SIZE:I = 0x400

.field private static final MODEL_CACHE_PATH:Ljava/lang/String;

.field public static final RET_CODE_FAILED:I = -0x1

.field public static final RET_CODE_SUCCESS:I = 0x0

.field public static final SAM_CODE_MODEL_DOWNLOADING:I = -0x1f4

.field private static final SAM_CODE_MODEL_NEED_UPDATE:I = 0x1

.field private static final SAM_CODE_SERVICE_BIND_ERROR:I = 0x1f4

.field private static final SAM_MODEL_DOWNLOAD_SUCCESS:I = 0x1

.field private static final SAM_MODEL_GET_SUCCESS:I = 0x1

.field private static final SAM_MODEL_REDOWNLOAD:I = 0x0

.field private static final SAM_RET_FAILED:I = -0x1

.field private static final SAM_RET_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AISelectionModel"


# instance fields
.field private mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

.field private mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "AISelectionModel"

    const-string v1, "CacheDir get path error!"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/data/data/com.huawei.hicreate/cache"

    .line 3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/hiai/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/hiai/copy_finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->COPY_MODEL_FINISH_FLAG:Ljava/lang/String;

    const-string v0, "nativelib"

    .line 5
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AIEngine"

    const-string v1, "AISelectionModel constructor"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/aiengine/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;)I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->copyModel()I

    move-result p0

    return p0
.end method

.method private copyModel()I
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIEngine"

    const-string v3, "copyModel()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {v3, v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getModel(Ljava/util/List;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    new-array p0, v5, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const-string v0, "Failed to get model: {0}"

    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 5
    :cond_0
    new-instance v3, Ljava/io/File;

    sget-object v5, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->copyModelFile(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, "failed to copy model!"

    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 15
    :cond_4
    sget-object p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->COPY_MODEL_FINISH_FLAG:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j(Ljava/lang/String;)Z

    return v0
.end method

.method private copyModelFile(Ljava/lang/String;)I
    .locals 6

    const/4 p0, 0x0

    const/4 v0, -0x1

    const-string v1, "AIEngine"

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "openInputStream src is null!"

    .line 1
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return v0

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_1

    :try_start_2
    const-string p1, "openInputStream failed"

    .line 6
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return v0

    .line 9
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 p0, 0x400

    :try_start_4
    new-array p0, p0, [B

    .line 10
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v4, 0x0

    if-lez p1, :cond_2

    .line 11
    invoke-virtual {v3, p0, v4, p1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 13
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 14
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return v4

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, p0

    :goto_1
    move-object p0, v2

    goto :goto_3

    :catch_0
    move-object v3, p0

    :catch_1
    move-object p0, v2

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v3, p0

    goto :goto_3

    :catch_2
    move-object v3, p0

    :goto_2
    :try_start_5
    const-string p1, "failed to copy file!"

    .line 16
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 18
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    return v0

    :catchall_3
    move-exception p1

    .line 19
    :goto_3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 21
    throw p1
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$Singleton;->a()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public doSegmentation([Landroid/graphics/Point;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)I
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIEngine"

    const-string v3, "doSegmentation()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 2
    array-length v3, p1

    if-gtz v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    if-eq v3, v4, :cond_1

    const-string p0, "model is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    array-length v3, p1

    new-array v3, v3, [Lcom/huawei/hiai/vision/visionkit/image/entity/Point;

    move v4, v0

    .line 6
    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_2

    .line 7
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;

    invoke-direct {v5}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;-><init>()V

    .line 8
    aget-object v6, p1, v4

    iget v6, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {v5, v6}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->setX(I)V

    .line 9
    aget-object v6, p1, v4

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v6}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->setY(I)V

    .line 10
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {p0, v3, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->doSegmentation([Lcom/huawei/hiai/vision/visionkit/image/entity/Point;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)I

    move-result p0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v0

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, p1, v4

    const/4 v3, 0x2

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->getMaskResult()Ljava/util/List;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "segResult Width: {0}, height: {1}, mask: {2}"

    .line 14
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Failed to extract feature, ret: {0}"

    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x5a21bb4

    .line 16
    invoke-static {v4, p1, p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_1
    const-string p0, "segResult is null"

    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public extractFeature(Landroid/graphics/Bitmap;)I
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIEngine"

    const-string v3, "extractFeature()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-nez p1, :cond_0

    const-string p0, "bitmap is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    if-eq v3, v4, :cond_1

    const-string p0, "model is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v3, "fromBitmap"

    .line 5
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object p1

    .line 7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v3, "extractFeature"

    .line 8
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->extractFeature(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result p0

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    new-array v3, p1, [Ljava/lang/Object;

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "Failed to extract feature, ret: {0}"

    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x5a21bb4

    .line 12
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    return v1

    :cond_2
    return v0
.end method

.method public getModelSize()I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIEngine"

    const-string v3, "getModelSize()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getResSize()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    const-string p0, "Faile to getResSize: {0}"

    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public declared-synchronized getModelState()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v0, "AIEngine"

    const-string v1, "getModelState()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    .line 3
    monitor-exit p0

    return-object v1

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->waitForConnected()I

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->isFirstDownload()I

    move-result v0

    const-string v3, "AIEngine"

    const-string v4, "isFirstDownload:{0}"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v3, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x5a21bb3

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    const/16 v6, 0x1f4

    if-ne v0, v6, :cond_1

    goto :goto_2

    :cond_1
    const/16 v7, -0x1f4

    if-ne v0, v7, :cond_2

    .line 7
    monitor-exit p0

    return-object v1

    :cond_2
    if-ne v0, v5, :cond_3

    .line 8
    :try_start_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 9
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v1

    const-string v7, "AIEngine"

    const-string v8, "isNetworkConnected:{0}"

    new-array v9, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v7, v8, v9}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->isNeedUpdateModel()I

    move-result v0

    const-string v1, "AIEngine"

    const-string v7, "isNeedUpdateModel: {0}"

    new-array v8, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v1, v7, v8}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-ne v0, v5, :cond_6

    .line 13
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    .line 14
    :cond_7
    :goto_1
    :try_start_4
    invoke-static {v5, v3, v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 16
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    .line 17
    :cond_8
    :goto_2
    :try_start_5
    invoke-static {v5, v3, v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 19
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initModel()I
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIEngine"

    const-string v3, "initModel()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    sget-object v3, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    if-ne v1, v3, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "model already inited"

    .line 3
    invoke-static {v2, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_0
    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    const/4 v5, -0x1

    if-ne v1, v4, :cond_1

    const-string p0, "model is updating, wait a minute!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 6
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->COPY_MODEL_FINISH_FLAG:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->R(Ljava/lang/String;)Z

    move-result v1

    const v4, 0x5a21bb1

    const/4 v6, 0x1

    if-nez v1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->copyModel()I

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "model doesn\'t exist!"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v6, v4, v1}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    return v5

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->segmentationInit()I

    move-result v1

    if-eqz v1, :cond_3

    new-array p0, v6, [Ljava/lang/Object;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p0, v0

    const-string v0, "Failed to init model: {0}"

    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v6, v4, v1}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 15
    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    return v5

    .line 16
    :cond_3
    iput-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    return v0
.end method

.method public isAutoUpdateOpened()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->checkAutoUpdateNull(Landroid/content/ContentResolver;)Z

    move-result p0

    return p0
.end method

.method public isSegmentationAvailable()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    move-result p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AIEngine"

    const-string v4, "getAvailability:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    return v0
.end method

.method public unInitModel()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIEngine"

    const-string v3, "unInitMode()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "unInitMode() finish"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 5
    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    return-void
.end method

.method public updateMode(Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIEngine"

    const-string v3, "updateMode()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    sget-object v3, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    if-ne v1, v3, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "model is updating!"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_0
    iput-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    new-instance v2, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;-><init>(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->updateModel(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    const v1, 0x5a21bb2

    .line 6
    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    :cond_1
    return v0
.end method
