.class public Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "PostureCorrection.java"


# static fields
.field private static final POSTURE_CORRECTION:I = 0x0

.field private static final POSTURE_CORRECTION_METHOD:Ljava/lang/String; = "posture_correction_method"

.field private static final TAG:Ljava/lang/String; = "postureCorrection"


# instance fields
.field private appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;)Lcom/huawei/hiai/vision/common/VisionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->onErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->onInfoData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createPortraitTrackCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 7
    .line 8
    return-void
.end method

.method private onErrorCode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private onInfoData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/BigVisionCallback;->onInfo(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;",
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
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->createPortraitTrackCallback()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->getParam()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "manager_detect_mode"

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iget-object v1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    const-string/jumbo p0, "postureCorrection"

    .line 2
    .line 3
    .line 4
    const-string v0, "get api id is 664578"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const p0, 0xa2402

    .line 10
    .line 11
    .line 12
    return p0
.end method

.method public getAvailability()I
    .locals 5

    .line 1
    const-string/jumbo v0, "posture correction getAvailability"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "postureCorrection"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "content://com.huawei.hiai.AvailabilityProvider"

    .line 15
    .line 16
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hiai/vision/common/CheckProviderUtils;->checkProvider(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p0, "postureCorrection verify that the provider is unavailable"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v2, "posture_correction_method"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p0, v0, v2, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "PostureCorrection get bundle"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const-string v0, "PostureCorrection get availabilityResult"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    const-string p0, "PostureCorrection available"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_2
    const-string p0, "PostureCorrection unavailable"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_3
    :goto_0
    const-string p0, "PostureCorrection there is something wrong with call method"

    .line 85
    .line 86
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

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
    const v0, 0xa2402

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

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    .line 2
    .line 3
    return-void
.end method
