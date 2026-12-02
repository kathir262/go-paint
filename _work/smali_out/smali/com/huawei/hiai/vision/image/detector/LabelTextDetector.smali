.class public Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "LabelTextDetector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LabelTextDetector"

.field private static final TEXT_MAX_LENGTH:I = 0x14


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method private createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move-object v3, p5

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;[ILcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "LabelTextDetector callback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LabelTextDetector"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7
.end method

.method private getWaitResultCodeLabel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x1388

    invoke-direct {v5, p2, p3, v1, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move v1, p1

    move-object v2, p5

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public detect(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    const-string v1, "LabelTextDetector"

    const-string v2, "detectText detect"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x14

    if-gt v2, v3, :cond_1

    const-string/jumbo v0, "text is null"

    .line 3
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc8

    if-eqz v5, :cond_0

    .line 4
    invoke-interface {v5, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_0
    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LabelTextDetector prepare result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_3

    if-eqz v5, :cond_2

    .line 7
    invoke-interface {v5, v2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v2

    :cond_3
    move-object v7, p0

    .line 8
    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v1, "text_input"

    move-object/from16 v2, p1

    .line 9
    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    move v8, v1

    goto :goto_0

    :cond_4
    move v8, v10

    .line 10
    :goto_0
    new-instance v11, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v11}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v12

    .line 12
    new-instance v13, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-direct {v13}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    new-array v14, v1, [I

    const/16 v1, 0x65

    aput v1, v14, v10

    move-object v1, p0

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v5, p3

    move-object v6, v14

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v1

    move-object v4, p0

    move v5, v8

    move-object v6, v11

    move-object v7, v12

    move-object v8, v1

    .line 14
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->getWaitResultCodeLabel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I

    move-result v1

    if-nez v1, :cond_6

    aget v2, v14, v10

    if-eqz v2, :cond_5

    aget v0, v14, v10

    return v0

    .line 15
    :cond_5
    invoke-virtual {v13}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getResultFloats()[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setResultFloats([F)V

    .line 16
    invoke-virtual {v13}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getThresResult()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    :cond_6
    return v1
.end method

.method public detectItm(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;)I"
        }
    .end annotation

    const-string v0, "LabelTextDetector"

    const-string v1, "detectText detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_0

    const-string/jumbo v1, "text is null"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc8

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LabelTextDetector prepare result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_1

    return v1

    :cond_1
    move-object v0, p0

    .line 6
    iget-object v1, v0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "text_input"

    move-object v3, p1

    .line 7
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 8
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v10

    .line 10
    new-instance v11, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-direct {v11}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    const/4 v3, 0x1

    new-array v12, v3, [I

    const/16 v3, 0x65

    const/4 v13, 0x0

    aput v3, v12, v13

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v8, v12

    .line 11
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v7

    move v4, v2

    move-object v5, v9

    move-object v6, v10

    move-object v8, v1

    .line 12
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->getWaitResultCodeLabel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I

    move-result v0

    if-nez v0, :cond_3

    aget v1, v12, v13

    if-eqz v1, :cond_2

    aget v0, v12, v13

    return v0

    .line 13
    :cond_2
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    .line 14
    invoke-virtual {v11}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getResultFloats()[F

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setResultFloats([F)V

    .line 15
    invoke-virtual {v11}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getThresResult()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    :cond_3
    const/4 v1, 0x0

    move-object/from16 v2, p2

    .line 16
    invoke-virtual {v2, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    return v0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa1c0d

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    const-string v0, "LabelTextDetector"

    const-string v1, "LabelTextDetector getConfiguration"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getPluginRequest()Ljava/util/List;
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

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->getAPIID()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "LabelTextDetector"

    const-string v1, "LabelTextDetector getversion"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x65

    return p0
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    return-void
.end method
