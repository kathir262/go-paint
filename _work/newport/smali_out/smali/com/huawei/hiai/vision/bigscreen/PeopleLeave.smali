.class public Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "PeopleLeave.java"


# static fields
.field private static final FLAG_ENGINE_START_END:I = 0x2

.field private static final FLAG_INVOKING_RELEASE_BY_ORIGIN:I = 0x1

.field private static final FLAG_ORIGIN:I = 0x0

.field private static final MAX_DETECT_TIME:I = 0x1388

.field private static final MIN_LEAVE_TIME:I = 0x0

.field private static final PEOPLE_LEAVE_METHOD:Ljava/lang/String; = "people_leave_method"

.field private static final TAG:Ljava/lang/String; = "PeopleLeave"


# instance fields
.field private appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

.field private condition:Ljava/util/concurrent/locks/Condition;

.field private volatile flag:I

.field private lock:Ljava/util/concurrent/locks/Lock;

.field private mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->flag:I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->lock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->flag:I

    if-nez p2, :cond_0

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 6
    :goto_0
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->lock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->versionCallbackResult(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->onErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->onInfoData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createPeopleLeaveCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 7
    .line 8
    return-void
.end method

.method private onErrorCode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    .locals 3

    .line 1
    const-string v0, "PeopleLeave"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "People Leave Get bundle from Bundle failed"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x65

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->onErrorCode(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v1, "people_leave_result"

    .line 17
    .line 18
    .line 19
    const/16 v2, -0x64

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "PeopleLeave onResult : "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "PeopleLeave onResult end!!"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p0, "PeopleLeave appCallback is null"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method


# virtual methods
.method public detect(ILcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "PeopleLeave detect"

    .line 2
    .line 3
    const-string v1, "PeopleLeave"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xc8

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-gez p1, :cond_1

    .line 14
    .line 15
    const-string p0, "PeopleLeave detect time error"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p1, "PeopleLeave prepare error "

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return p2

    .line 50
    :cond_2
    iget-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const/4 p0, -0x2

    .line 59
    return p0

    .line 60
    :cond_3
    iget-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;->getParam()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "people_leave_time"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->createPeopleLeaveCallback()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    const-string p0, "PeopleLeave"

    .line 2
    .line 3
    const-string v0, "get api id is 664582"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p0, 0xa2406

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method public getAvailability()I
    .locals 5

    .line 1
    const-string v0, "PeopleLeave getAvailability"

    .line 2
    .line 3
    const-string v1, "PeopleLeave"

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
    const-string p0, "PeopleLeave verify that the provider is unavailable"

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
    const-string/jumbo v2, "people_leave_method"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {p0, v0, v2, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "PeopleLeave get bundle"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-string v0, "PeopleLeave get availabilityResult"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    const-string p0, "PeopleLeave available"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_2
    const-string p0, "PeopleLeave unavailable"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_3
    :goto_0
    const-string p0, "PeopleLeave there is something wrong with call method"

    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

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
    const v0, 0xa2406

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

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 2
    .line 3
    return-void
.end method
