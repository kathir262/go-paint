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

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    .line 4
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

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->lambda$dataUpload$0(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->lambda$deleteCloudData$1()V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->lambda$destroy$2()V

    return-void
.end method

.method private clearData()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataupload/DataCacheManager;->clearCacheData()V

    .line 2
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getInstance()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->clearAuthData()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;

    move-result-object v0

    return-object v0
.end method

.method private isParameterValid(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Z
    .locals 2

    const/4 p0, 0x0

    const-string v0, "ImageUploadManager"

    if-nez p1, :cond_0

    const-string p1, "context is invalid"

    .line 1
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "dataUploadConfig is invalid"

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAuthInfo()Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAppVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const-string p1, "app or algorithm information is invalid"

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_5
    :goto_1
    const-string p1, "authInfo is invalid"

    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private synthetic lambda$dataUpload$0(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V
    .locals 7

    const-string v0, "ImageUploadManager"

    const-string v1, "do deleteCloudData task"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->getQueueSize()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    .line 3
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    iget-object v6, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    move-object v3, p1

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->processImageUploadRequest(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;ZLcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void
.end method

.method private synthetic lambda$deleteCloudData$1()V
    .locals 3

    const-string v0, "ImageUploadManager"

    const-string v1, "do deleteCloudData task"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->clearData()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "it\'s network problem when deleteCloudData was invoked"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_DELETE_NETWORK_EXCEPTION:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->deleteCloudData(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)V

    return-void
.end method

.method private synthetic lambda$destroy$2()V
    .locals 8

    const-string v0, "ImageUploadManager"

    const-string v1, "do destroy task"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :goto_0
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->getInstance()Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    sget-object v5, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;->EFFICIENCY:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadHelper;->executeDataUpload(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;ZLcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "upload successfully when destroy was invoked"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->clear()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->stopTakeLoop()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->clearData()V

    .line 8
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->SUCCESS_DESTROY_SERVICE:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    .line 11
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    return-void
.end method

.method private onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    if-nez p0, :cond_0

    const-string p0, "ImageUploadManager"

    const-string p1, "mDataUploadCallback is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;->onResult(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public dataUpload(Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V
    .locals 2

    const-string v0, "ImageUploadManager"

    const-string v1, "dataUpload"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    if-nez v1, :cond_0

    const-string p1, "initialization failed when dataUpload was invoked"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p1, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_UPLOAD_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/image/d;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hiai/pdk/dataupload/image/d;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;Lcom/huawei/hiai/pdk/dataupload/image/ImageMainData;)V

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

    const-string v0, "ImageUploadManager"

    const-string v1, "deleteCloudData"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    if-nez v1, :cond_0

    const-string v1, "initialization failed when deleteCloudData was invoked"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DELETE_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->clear()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/image/b;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataupload/image/b;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->put(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    const-string v0, "ImageUploadManager"

    const-string v1, "destroy"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    if-nez v1, :cond_0

    const-string v1, "initialization failed when destroy was invoked"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;->ERROR_INVALID_DESTROY_PARAMETER:Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->onResultCallback(Lcom/huawei/hiai/pdk/dataupload/DataUploadResultCode;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    new-instance v1, Lcom/huawei/hiai/pdk/dataupload/image/c;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataupload/image/c;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->put(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;)Z
    .locals 2

    const-string v0, "ImageUploadManager"

    const-string v1, "init"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadCallback:Lcom/huawei/hiai/pdk/dataupload/IDataUploadCallback;

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isParameterValid(Landroid/content/Context;Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    return p1

    .line 6
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "upload model is:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;->getUploadMode()Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig$UploadMode;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mContext:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mDataUploadConfig:Lcom/huawei/hiai/pdk/dataupload/bean/DataUploadConfig;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->isInitSuccess:Z

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadManager;->mImageUploadDispatcher:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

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
