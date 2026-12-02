.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;
.super Ljava/lang/Object;
.source "ImageUploadManager.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/dataupload/base/IDataUpload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hiai/pdk/dataupload/base/IDataUpload<",
        "Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;",
        "Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;",
        "Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;",
        ">;"
    }
.end annotation


# static fields
.field private static final ASYNCHRONOUS_UPLOAD_QUEUE_SIZE_THRESHOLD:I = 0xa

.field private static final TAG:Ljava/lang/String; = "ImageUploadManager"


# instance fields
.field private volatile isInitSuccess:Z

.field private mContext:Landroid/content/Context;

.field private mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

.field private mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

.field private mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->lambda$dataUpload$0(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->lambda$deleteCloudData$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->lambda$destroy$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearData()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->clearCacheData()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->clearAuthData()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private isParameterValid(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "ImageUploadManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "context is invalid"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string p1, "dataUploadConfig is invalid"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppVersion()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmVersion()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_4
    :goto_0
    const-string p1, "app or algorithm information is invalid"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return p0

    .line 106
    :cond_5
    :goto_1
    const-string p1, "authInfo is invalid"

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return p0
.end method

.method private synthetic lambda$dataUpload$0(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V
    .locals 7

    .line 1
    const-string v0, "ImageUploadManager"

    .line 2
    .line 3
    const-string v1, "do deleteCloudData task"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->getQueueSize()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    move v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->processImageUploadRequest(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;ZLcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$deleteCloudData$1()V
    .locals 3

    .line 1
    const-string v0, "do deleteCloudData task"

    .line 2
    .line 3
    const-string v1, "ImageUploadManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->clearData()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isNetworkConnected(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "it\'s network problem when deleteCloudData was invoked"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->deleteCloudData(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$destroy$2()V
    .locals 8

    .line 1
    const-string v0, "do destroy task"

    .line 2
    .line 3
    const-string v1, "ImageUploadManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    .line 15
    .line 16
    sget-object v5, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->EFFICIENCY:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v7, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 20
    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "upload successfully when destroy was invoked"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->stopTakeLoop()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->clearData()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DESTROY_SERVICE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 58
    .line 59
    return-void
.end method

.method private onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ImageUploadManager"

    .line 6
    .line 7
    const-string p1, "mDataUploadCallback is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public dataUpload(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V
    .locals 2

    const-string v0, "dataUpload"

    const-string v1, "ImageUploadManager"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    if-nez v0, :cond_0

    const-string p1, "initialization failed when dataUpload was invoked"

    .line 3
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 5
    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/image/c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/c;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->put(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic dataUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->dataUpload(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V

    return-void
.end method

.method public deleteCloudData()V
    .locals 2

    .line 1
    const-string v0, "deleteCloudData"

    .line 2
    .line 3
    const-string v1, "ImageUploadManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "initialization failed when deleteCloudData was invoked"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/image/b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataupload/image/b;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->put(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string v0, "destroy"

    .line 2
    .line 3
    const-string v1, "ImageUploadManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "initialization failed when destroy was invoked"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DESTROY_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/image/d;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataupload/image/d;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->put(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 2

    const-string v0, "init"

    const-string v1, "ImageUploadManager"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isParameterValid(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    return p1

    .line 4
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "upload model is:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getUploadMode()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->startTakeLoop()V

    return p1
.end method

.method public bridge synthetic init(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    check-cast p3, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->init(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    move-result p0

    return p0
.end method
