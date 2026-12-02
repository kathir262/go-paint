.class public Lcom/huawei/hiai/vision/bigscreen/GestureDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "GestureDetector.java"


# static fields
.field private static final GESTURE:I = 0x3

.field private static final GESTURE_METHOD:Ljava/lang/String; = "gesture_method"

.field private static final TAG:Ljava/lang/String; = "gestureDetector"


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    return-void
.end method

.method private createVisionCallback(Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;",
            ">;)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->getAsyncResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->getVisionCallBack()Lcom/huawei/hiai/vision/common/VisionCallback;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/GestureDetector;Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    return-object v1
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;",
            ">;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 p0, 0xc8

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 2
    :cond_1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;-><init>()V

    .line 3
    new-instance v1, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->setAsyncResult(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->setVisionCallBack(Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 6
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->createVisionCallback(Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, -0x2

    return p0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "manager_detect_mode"

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 1

    const-string p0, "gestureDetector"

    const-string v0, "get api id is 664580"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa2404

    return p0
.end method

.method public getAvailability()I
    .locals 5

    const-string v0, "gestureDetector"

    const-string v1, "gesture detector getAvailability"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "content://com.huawei.hiai.AvailabilityProvider"

    .line 3
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/vision/common/CheckProviderUtils;->checkProvider(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result v2

    const/4 v3, -0x2

    if-nez v2, :cond_0

    const-string p0, "GestureDetect verify that the provider is unavailable"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    const-string v2, "gesture_method"

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "GestureDetect get bundle"

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v1, "GestureDetect get availabilityResult"

    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    const-string p0, "GestureDetect available"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "GestureDetect unavailable"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_3
    :goto_0
    const-string p0, "GestureDetect there is something wrong with call method"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    move-result-object p0

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    const/4 p0, -0x2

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
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v0, 0xa2404

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    return-void
.end method
