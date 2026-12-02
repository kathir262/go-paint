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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->getVisionCallBack()Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/GestureDetector;Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 14
    .line 15
    .line 16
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xc8

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->setAsyncResult(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->setVisionCallBack(Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->createVisionCallback(Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 p0, -0x2

    .line 42
    return p0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "manager_detect_mode"

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    const-string p0, "gestureDetector"

    .line 2
    .line 3
    const-string v0, "get api id is 664580"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p0, 0xa2404

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method public getAvailability()I
    .locals 5

    .line 1
    const-string v0, "gesture detector getAvailability"

    .line 2
    .line 3
    const-string v1, "gestureDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "content://com.huawei.hiai.AvailabilityProvider"

    .line 13
    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hiai/vision/common/CheckProviderUtils;->checkProvider(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string p0, "GestureDetect verify that the provider is unavailable"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v2, "gesture_method"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p0, v0, v2, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "GestureDetect get bundle"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-string v0, "GestureDetect get availabilityResult"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const-string p0, "GestureDetect available"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_2
    const-string p0, "GestureDetect unavailable"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    :goto_0
    const-string p0, "GestureDetect there is something wrong with call method"

    .line 81
    .line 82
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    move-result-object p0

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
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

    .line 2
    .line 3
    const v0, 0xa2404

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureConfiguration;

    .line 2
    .line 3
    return-void
.end method
