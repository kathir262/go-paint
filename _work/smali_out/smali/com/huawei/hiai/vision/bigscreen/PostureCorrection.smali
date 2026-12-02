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

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;)Lcom/huawei/hiai/vision/common/VisionCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->onErrorCode(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->onInfoData(Landroid/os/Bundle;)V

    return-void
.end method

.method private createPortraitTrackCallback()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    return-void
.end method

.method private onErrorCode(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return-void
.end method

.method private onInfoData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    instance-of v0, p0, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/BigVisionCallback;->onInfo(Landroid/os/Bundle;)V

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
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    if-nez p1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->createPortraitTrackCallback()V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "manager_detect_mode"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 1

    const-string/jumbo p0, "postureCorrection"

    const-string v0, "get api id is 664578"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa2402

    return p0
.end method

.method public getAvailability()I
    .locals 5

    const-string/jumbo v0, "postureCorrection"

    const-string/jumbo v1, "posture correction getAvailability"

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

    const-string/jumbo p0, "postureCorrection verify that the provider is unavailable"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    const-string/jumbo v2, "posture_correction_method"

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "PostureCorrection get bundle"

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

    const-string v1, "PostureCorrection get availabilityResult"

    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    const-string p0, "PostureCorrection available"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "PostureCorrection unavailable"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_3
    :goto_0
    const-string p0, "PostureCorrection there is something wrong with call method"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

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

    const v0, 0xa2402

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;

    return-void
.end method
