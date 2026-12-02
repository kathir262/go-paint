.class public Lcom/huawei/hiai/vision/face/FaceCluster;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "FaceCluster.java"


# static fields
.field private static final MAX_CLUSTER_TIME:I = 0x927c0

.field private static final PLUGIN_ID_DIM256:I = 0xa0c40

.field private static final TAG:Ljava/lang/String; = "FaceCluster"


# instance fields
.field private mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

.field private requestPluginId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const p1, 0xa0c3e

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->requestPluginId:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    .line 4
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;-><init>()V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method private cluster(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResult;",
            ">;)I"
        }
    .end annotation

    const-string v0, "FaceCluster"

    const-string v1, "cluster in plugin"

    .line 52
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    if-eqz v1, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_1

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Can\'t start engine, try restart app, status "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 56
    :cond_1
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 57
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x1

    new-array v5, v5, [I

    const/4 v6, -0x1

    aput v6, v5, v4

    .line 59
    invoke-direct {p0, v3, v1, v2, v5}, Lcom/huawei/hiai/vision/face/FaceCluster;->getVisionCallback(Ljava/util/List;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v6

    .line 60
    invoke-direct {p0, v6}, Lcom/huawei/hiai/vision/face/FaceCluster;->runCluster(Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V

    .line 61
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-wide/32 v6, 0x927c0

    .line 62
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v6, v7, p0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "time out for running"

    .line 63
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x66

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    aget p0, v5, v4

    if-eqz p0, :cond_3

    aget p0, v5, v4

    return p0

    .line 65
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return v4

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p0, "face cluster thread interrupted"

    .line 66
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p0, 0x65

    goto :goto_0

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    throw p0

    :cond_4
    :goto_2
    const/16 p0, 0xc8

    return p0
.end method

.method private clusterNew()Lorg/json/JSONObject;
    .locals 4

    const-string v0, "FaceCluster"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/face/FaceCluster;->cluster(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/face/FaceCluster;->convertFaceClusterResults(Ljava/util/List;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object v1

    :try_start_0
    const-string v2, "detect from plugin interface successfully"

    .line 4
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detect from plugin interface failed. json error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x65

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private convertFaceClusterResults(Ljava/util/List;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResult;",
            ">;)",
            "Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "resultCode"

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "faceCluster"

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convertFaceClusterResults convert json error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FaceCluster"

    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x65

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->setResult(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private getVisionCallback(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/face/FaceCluster$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/face/FaceCluster$2;-><init>(Lcom/huawei/hiai/vision/face/FaceCluster;[ILcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method

.method private getVisionCallback(Ljava/util/List;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 2
    new-instance v6, Lcom/huawei/hiai/vision/face/FaceCluster$3;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceCluster$3;-><init>(Lcom/huawei/hiai/vision/face/FaceCluster;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;)V

    return-object v6
.end method

.method private runCluster(Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    .locals 4

    const-string v0, "FaceCluster"

    const-string/jumbo v1, "out mode detect"

    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/internal/DataTransfer;->transferToMemory(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->clearGroups()V

    .line 15
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "face_cluster_input"

    .line 16
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    invoke-interface {p0, v2, p1}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->run(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "out-built run error"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private runCluster(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->putToBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "face_cluster_max_time"

    const v1, 0x927c0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;->getProcessMode()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FaceCluster"

    if-nez v0, :cond_0

    const-string v0, "in mode detect"

    .line 5
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string/jumbo v0, "run"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/Object;

    aput-object v5, v4, v1

    invoke-virtual {p0, v0, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v6

    aput-object p2, v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mix-built run error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "out mode detect"

    .line 8
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "process_mode"

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    :try_start_1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->run(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "out-built run error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public calculateGroupFeatrue(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->getFaceFeature()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    const/16 v0, 0xc8

    const/16 v1, 0x2710

    if-gt p0, v1, :cond_6

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    const/16 v1, 0x100

    new-array v2, v1, [F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    const/4 v5, 0x0

    .line 2
    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->getFaceFeature()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v1, :cond_3

    return v0

    :cond_3
    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_2

    .line 6
    aget v7, v2, v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v7, v8

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->clearData()V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    :goto_2
    if-ge v0, v1, :cond_5

    .line 9
    aget v4, v2, v0

    int-to-float v5, p0

    div-float/2addr v4, v5

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 11
    :cond_5
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->setCenterFeature(Ljava/util/ArrayList;)V

    return v3

    :cond_6
    :goto_3
    return v0
.end method

.method public cluster(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;",
            ">;)I"
        }
    .end annotation

    const-string v0, "FaceCluster"

    const-string v1, "cluster in plugin"

    .line 29
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, -0x2

    if-eqz v3, :cond_1

    .line 30
    invoke-interface {p3, v4}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return v4

    :cond_1
    const v3, 0xa0c40

    .line 31
    iput v3, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->requestPluginId:I

    if-eqz p1, :cond_7

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->getFaceFeature()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-eqz v3, :cond_7

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    goto/16 :goto_3

    .line 33
    :cond_2
    sget-boolean v3, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v3, :cond_3

    const-string p0, "Can\'t support pluginservice, status -2"

    .line 34
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v3

    if-eqz v3, :cond_4

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Can\'t start engine, try restart app, status "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 37
    :cond_4
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 38
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v10

    .line 39
    new-instance v11, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

    invoke-direct {v11}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;-><init>()V

    new-array v1, v1, [I

    const/4 v4, -0x1

    aput v4, v1, v2

    move-object v4, p0

    move-object v5, v11

    move-object v6, p3

    move-object v7, v3

    move-object v8, v10

    move-object v9, v1

    .line 40
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/vision/face/FaceCluster;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object p3

    .line 41
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/face/FaceCluster;->runCluster(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V

    .line 42
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-wide/32 p0, 0x927c0

    .line 43
    :try_start_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, p0, p1, p3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string/jumbo p0, "time out for running"

    .line 44
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x66

    .line 45
    :goto_1
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :cond_5
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    aget p0, v1, v2

    if-eqz p0, :cond_6

    aget p0, v1, v2

    return p0

    .line 46
    :cond_6
    invoke-virtual {v11}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->getGroupAll()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->setGroup(Ljava/util/HashMap;)V

    .line 47
    invoke-virtual {v11}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->getGroupType()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->setGroupType(Ljava/util/HashMap;)V

    .line 48
    invoke-virtual {v11}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->getFaceGroupId()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->setFaceGroupId(Ljava/util/HashMap;)V

    return v2

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "face cluster in thread interrupted"

    .line 49
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p0, 0x65

    goto :goto_1

    .line 50
    :goto_2
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    throw p0

    :cond_7
    :goto_3
    const/16 p0, 0xc8

    return p0
.end method

.method public cluster()Lorg/json/JSONObject;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "FaceCluster"

    const-string v1, "in cluster() method"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;->getProcessMode()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x65

    if-eq v1, v2, :cond_1

    const-string v1, "get mode error"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t start engine, status "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    sget-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v1, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->clusterNew()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v2, 0x10006

    .line 12
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/internal/DataTransfer;->transferToMemory(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;)Ljava/util/List;

    move-result-object v2

    .line 14
    iget-object v4, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->clearGroups()V

    if-eqz v2, :cond_8

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 17
    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v1, v5}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionClusterFaces(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object v1

    const/4 v4, 0x0

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_5

    .line 19
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;

    invoke-virtual {v6}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->release()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    .line 21
    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_7
    :goto_1
    const-string v1, "face cluster get null result from service"

    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "visionClusterFaces error "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 26
    :cond_8
    :goto_2
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    const-string v1, "cluster input illegal."

    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc8

    .line 28
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public convertResult(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "FaceCluster"

    if-nez p1, :cond_0

    const-string p0, "convertResult object is null "

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "faceCluster"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "convertResult no cluster result "

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Lcom/huawei/hiai/vision/face/FaceCluster$1;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/vision/face/FaceCluster$1;-><init>(Lcom/huawei/hiai/vision/face/FaceCluster;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    const-string p0, "There is cluster result in the object(result)"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "face cluster result get json string error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected getAPIID()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->requestPluginId:I

    return p0
.end method

.method public getAvailability()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    move-result v0

    if-nez v0, :cond_0

    return v0

    :cond_0
    const v0, 0xa0c40

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->requestPluginId:I

    .line 3
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    move-result p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAvailability res == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceCluster"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    const p0, 0x10006

    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    iget p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->requestPluginId:I

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    return-void
.end method

.method public setFaceClusterConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster;->mFaceClusterConfiguration:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;

    return-void
.end method
