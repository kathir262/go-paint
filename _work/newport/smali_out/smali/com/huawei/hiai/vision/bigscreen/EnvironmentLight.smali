.class public Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "EnvironmentLight.java"


# static fields
.field private static final ENVIRONMENT_LIGHT_METHOD:Ljava/lang/String; = "environment_light_method"

.field private static final FLAG_ENGINE_START_END:I = 0x2

.field private static final FLAG_INVOKING_RELEASE_BY_ORIGIN:I = 0x1

.field private static final FLAG_ORIGIN:I = 0x0

.field private static final MAX_DETECT_TIME:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "EnvironmentLight"


# instance fields
.field private appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

.field private condition:Ljava/util/concurrent/locks/Condition;

.field private volatile flag:I

.field private lock:Ljava/util/concurrent/locks/Lock;

.field private mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->flag:I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    .line 3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->lock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->flag:I

    if-nez p2, :cond_0

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    .line 6
    :goto_0
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->lock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->versionCallbackResult(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->onErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->onInfoData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createEnvironmentLightCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 7
    .line 8
    return-void
.end method

.method private onErrorCode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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

.method private versionCallbackResult(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "environment_light_result"

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "EnvironmentLight onResult : "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "EnvironmentLight"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "EnvironmentLight onResult end!!"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "EnvironmentLight appCallback is null"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "EnvironmentLight detect"

    .line 2
    .line 3
    const-string v1, "EnvironmentLight"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/16 p0, 0xc8

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "EnvironmentLight prepare error "

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/4 p0, -0x2

    .line 51
    return p0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->createEnvironmentLightCallback()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;->getParam()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    const-string p0, "EnvironmentLight"

    .line 2
    .line 3
    const-string v0, "get api id is 664581"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p0, 0xa2405

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method public getAvailability()I
    .locals 5

    .line 1
    const-string v0, "environment light getAvailability"

    .line 2
    .line 3
    const-string v1, "EnvironmentLight"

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
    const-string p0, "EnvironmentLight verify that the provider is unavailable"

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
    const-string v2, "environment_light_method"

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
    const-string v0, "EnvironmentLight get bundle"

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
    const-string v0, "EnvironmentLight get availabilityResult"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const-string p0, "EnvironmentLight available"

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
    const-string p0, "EnvironmentLight unavailable"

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
    const-string p0, "EnvironmentLight there is something wrong with call method"

    .line 81
    .line 82
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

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
    const v0, 0xa2405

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

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightConfiguration;

    .line 2
    .line 3
    return-void
.end method
