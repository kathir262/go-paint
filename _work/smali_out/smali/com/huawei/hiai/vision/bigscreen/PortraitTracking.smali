.class public Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "PortraitTracking.java"


# static fields
.field private static final FLAG_ENGINE_START_END:I = 0x2

.field private static final FLAG_INVOKING_RELEASE_BY_ORIGIN:I = 0x1

.field private static final FLAG_ORIGIN:I = 0x0

.field private static final MAX_DETECT_TIME:I = 0x1388

.field private static final PORTRAIT_TRACKING:I = 0x1

.field private static final PORTRAIT_TRACKING_METHOD:Ljava/lang/String; = "portrait_tracking_method"

.field private static final TAG:Ljava/lang/String; = "portraitTracking"


# instance fields
.field private appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

.field private volatile flag:I

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->flag:I

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->flag:I

    .line 6
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->versionCallbackResult(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->onErrorCode(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->onInfoData(Landroid/os/Bundle;)V

    return-void
.end method

.method private createPortraitTrackCallback()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    return-void
.end method

.method private onErrorCode(I)V
    .locals 2

    const-string/jumbo v0, "portraitTracking"

    const-string/jumbo v1, "onErrorCode in"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    const-string/jumbo p0, "onErrorCode out"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private onInfoData(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "portraitTracking"

    const-string/jumbo v1, "portraitTracking onInfoData start"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    instance-of v1, v1, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "portraitTracking onInfoData 1"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    check-cast p0, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    const-string/jumbo v1, "portraitTracking onInfoData 2"

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/BigVisionCallback;->onInfo(Landroid/os/Bundle;)V

    const-string/jumbo p0, "portraitTracking onInfoData 3"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string/jumbo p0, "portraitTracking onInfoData end"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private versionCallbackResult(Landroid/os/Bundle;)V
    .locals 5

    const-string/jumbo v0, "portraitTracking"

    const-string/jumbo v1, "portraitTracking onResult start!!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v1, "portrait_tracking_face_coordinate"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "portraitTracking start convert Rect"

    .line 4
    invoke-static {v0, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    .line 6
    instance-of v4, v3, Landroid/graphics/Rect;

    if-nez v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    check-cast v3, Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "portrait_tracking_human_coordinate"

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    .line 12
    instance-of v4, v3, Landroid/graphics/Rect;

    if-nez v4, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    check-cast v3, Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "portraitTracking end convert Rect"

    .line 15
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;-><init>()V

    .line 17
    invoke-virtual {p1, v2}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setFaceCoordinate(Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {p1, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setHumanCoordinate(Ljava/util/ArrayList;)V

    const-string/jumbo v1, "portraitTracking end after"

    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    const-string/jumbo p0, "portraitTracking onResult end!!"

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;",
            ">;)I"
        }
    .end annotation

    const-string/jumbo v0, "portraitTracking"

    const-string v1, "PortraitTracking detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const/16 p0, 0xc8

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x2

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 4
    :cond_2
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    if-nez p1, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->createPortraitTrackCallback()V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "manager_detect_mode"

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 1

    const-string/jumbo p0, "portraitTracking"

    const-string v0, "get api id is 664579"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa2403

    return p0
.end method

.method public getAvailability()I
    .locals 5

    const-string/jumbo v0, "portraitTracking"

    const-string/jumbo v1, "portrait tracking getAvailability"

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

    const-string/jumbo p0, "portraitTracking verify that the provider is unavailable"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    const-string/jumbo v2, "portrait_tracking_method"

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v1, "portraitTracking get bundle"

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

    const-string/jumbo v1, "portraitTracking get availabilityResult"

    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    const-string/jumbo p0, "portraitTracking available"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    const-string/jumbo p0, "portraitTracking unavailable"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_3
    :goto_0
    const-string/jumbo p0, "portraitTracking there is something wrong with call method"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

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

    const v0, 0xa2403

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public release()I
    .locals 2

    const-string/jumbo v0, "portraitTracking"

    const-string/jumbo v1, "release run"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    move-result p0

    return p0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    return-void
.end method
