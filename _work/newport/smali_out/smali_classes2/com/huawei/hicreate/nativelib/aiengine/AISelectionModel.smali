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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-string v0, "AISelectionModel"

    .line 15
    .line 16
    const-string v1, "CacheDir get path error!"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "/data/data/com.huawei.hicreate/cache"

    .line 22
    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "/hiai/"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "/hiai/copy_finish"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->COPY_MODEL_FINISH_FLAG:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "nativelib"

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AIEngine"

    const-string v1, "AISelectionModel constructor"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/aiengine/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->copyModel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private copyModel()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AIEngine"

    .line 5
    .line 6
    const-string v3, "copyModel()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getModel(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "Failed to get model: {0}"

    .line 35
    .line 36
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v5

    .line 40
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->copyModelFile(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const-string p0, "failed to copy model!"

    .line 96
    .line 97
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v5

    .line 101
    :cond_4
    sget-object p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->COPY_MODEL_FINISH_FLAG:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    return v0
.end method

.method private copyModelFile(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 p0, -0x1

    .line 2
    const-string v0, "AIEngine"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string p1, "openInputStream src is null!"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    move-object v3, v1

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :catch_0
    move-object v3, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    :try_start_2
    const-string p1, "openInputStream failed"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    return p0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    move-object v3, v1

    .line 57
    :goto_0
    move-object v1, v2

    .line 58
    goto :goto_3

    .line 59
    :catch_1
    move-object v3, v1

    .line 60
    :catch_2
    move-object v1, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x400

    .line 89
    .line 90
    :try_start_4
    new-array p1, p1, [B

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v4, 0x0

    .line 97
    if-lez v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3, p1, v4, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    return v4

    .line 118
    :goto_2
    :try_start_5
    const-string p1, "failed to copy file!"

    .line 119
    .line 120
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 127
    .line 128
    .line 129
    return p0

    .line 130
    :catchall_3
    move-exception p0

    .line 131
    :goto_3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/IoUtils;->a(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$Singleton;->a()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public doSegmentation([Landroid/graphics/Point;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AIEngine"

    .line 5
    .line 6
    const-string v3, "doSegmentation()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    array-length v3, p1

    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 21
    .line 22
    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const-string p0, "model is null"

    .line 27
    .line 28
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    array-length v3, p1

    .line 33
    new-array v3, v3, [Lcom/huawei/hiai/vision/visionkit/image/entity/Point;

    .line 34
    .line 35
    move v4, v0

    .line 36
    :goto_0
    array-length v5, p1

    .line 37
    if-ge v4, v5, :cond_2

    .line 38
    .line 39
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;

    .line 40
    .line 41
    invoke-direct {v5}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;-><init>()V

    .line 42
    .line 43
    .line 44
    aget-object v6, p1, v4

    .line 45
    .line 46
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->setX(I)V

    .line 49
    .line 50
    .line 51
    aget-object v6, p1, v4

    .line 52
    .line 53
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->setY(I)V

    .line 56
    .line 57
    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 64
    .line 65
    invoke-virtual {p0, v3, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->doSegmentation([Lcom/huawei/hiai/vision/visionkit/image/entity/Point;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->getMaskResult()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    filled-new-array {p1, v3, p2}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "segResult Width: {0}, height: {1}, mask: {2}"

    .line 94
    .line 95
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "Failed to extract feature, ret: {0}"

    .line 109
    .line 110
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x5a21bb4

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_3
    return v0

    .line 126
    :cond_4
    :goto_1
    const-string p0, "segResult is null"

    .line 127
    .line 128
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v1
.end method

.method public extractFeature(Landroid/graphics/Bitmap;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AIEngine"

    .line 5
    .line 6
    const-string v3, "extractFeature()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "bitmap is null"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 21
    .line 22
    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const-string p0, "model is null"

    .line 27
    .line 28
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const-string v3, "fromBitmap"

    .line 33
    .line 34
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    const-string v3, "extractFeature"

    .line 45
    .line 46
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->extractFeature(Lcom/huawei/hiai/vision/common/VisionImage;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "Failed to extract feature, ret: {0}"

    .line 69
    .line 70
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    const v0, 0x5a21bb4

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_2
    return v0
.end method

.method public getModelSize()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AIEngine"

    .line 5
    .line 6
    const-string v2, "getModelSize()"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getResSize()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Faile to getResSize: {0}"

    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    :cond_0
    return p0
.end method

.method public declared-synchronized getModelState()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AIEngine"

    .line 3
    .line 4
    const-string v1, "getModelState()"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 13
    .line 14
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->waitForConnected()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->isFirstDownload()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v3, "AIEngine"

    .line 34
    .line 35
    const-string v4, "isFirstDownload:{0}"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v6, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    aput-object v7, v6, v2

    .line 45
    .line 46
    invoke-static {v3, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    const v3, 0x5a21bb3

    .line 50
    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    if-eq v0, v4, :cond_8

    .line 54
    .line 55
    const/16 v6, 0x1f4

    .line 56
    .line 57
    if-ne v0, v6, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/16 v7, -0x1f4

    .line 61
    .line 62
    if-ne v0, v7, :cond_2

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-object v1

    .line 66
    :cond_2
    if-ne v0, v5, :cond_3

    .line 67
    .line 68
    :try_start_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string v7, "AIEngine"

    .line 83
    .line 84
    const-string v8, "isNetworkConnected:{0}"

    .line 85
    .line 86
    new-array v9, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    aput-object v10, v9, v2

    .line 93
    .line 94
    invoke-static {v7, v8, v9}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->isNeedUpdateModel()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string v1, "AIEngine"

    .line 106
    .line 107
    const-string v7, "isNeedUpdateModel: {0}"

    .line 108
    .line 109
    new-array v8, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    aput-object v9, v8, v2

    .line 116
    .line 117
    invoke-static {v1, v7, v8}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eq v0, v4, :cond_7

    .line 121
    .line 122
    if-ne v0, v6, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    if-ne v0, v5, :cond_6

    .line 126
    .line 127
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    :goto_0
    monitor-exit p0

    .line 133
    return-object v0

    .line 134
    :cond_7
    :goto_1
    :try_start_4
    invoke-static {v5, v3, v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-object v0

    .line 145
    :cond_8
    :goto_2
    :try_start_5
    invoke-static {v5, v3, v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    .line 154
    monitor-exit p0

    .line 155
    return-object v0

    .line 156
    :goto_3
    monitor-exit p0

    .line 157
    throw v0
.end method

.method public initModel()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AIEngine"

    .line 5
    .line 6
    const-string v3, "initModel()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 12
    .line 13
    sget-object v3, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_LOADED:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const-string p0, "model already inited"

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    sget-object v4, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    const-string p0, "model is updating, wait a minute!"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v5

    .line 36
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->COPY_MODEL_FINISH_FLAG:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->R(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v4, 0x5a21bb1

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->copyModel()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string p0, "model doesn\'t exist!"

    .line 55
    .line 56
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v4, v1}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 64
    .line 65
    .line 66
    return v5

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->segmentationInit()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "Failed to init model: {0}"

    .line 84
    .line 85
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v4, v1}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ljava/io/File;

    .line 96
    .line 97
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    return v5

    .line 106
    :cond_3
    iput-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 107
    .line 108
    return v0
.end method

.method public isAutoUpdateOpened()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->checkAutoUpdateNull(Landroid/content/ContentResolver;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isSegmentationAvailable()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AIEngine"

    .line 16
    .line 17
    const-string v2, "getAvailability:{0}"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public unInitModel()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AIEngine"

    .line 5
    .line 6
    const-string v3, "unInitMode()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 14
    .line 15
    .line 16
    const-string v1, "unInitMode() finish"

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 25
    .line 26
    new-instance p0, Ljava/io/File;

    .line 27
    .line 28
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->MODEL_CACHE_PATH:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateMode(Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AIEngine"

    .line 5
    .line 6
    const-string v3, "updateMode()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 12
    .line 13
    sget-object v3, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const-string p0, "model is updating!"

    .line 18
    .line 19
    new-array p1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    iput-object v3, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mModelState:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->mSamSegmentation:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 28
    .line 29
    new-instance v2, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;-><init>(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->updateModel(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const v1, 0x5a21bb2

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v0
.end method
