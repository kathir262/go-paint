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

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->flag:I

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->lock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->flag:I

    if-nez p2, :cond_0

    .line 7
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    goto :goto_0

    .line 8
    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 9
    :goto_0
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->lock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->versionCallbackResult(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->onErrorCode(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->onInfoData(Landroid/os/Bundle;)V

    return-void
.end method

.method private createPeopleLeaveCallback()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    return-void
.end method

.method private onErrorCode(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return-void
.end method

.method private onInfoData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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

.method private versionCallbackResult(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "PeopleLeave"

    if-nez p1, :cond_0

    const-string p1, "People Leave Get bundle from Bundle failed"

    .line 1
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x65

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->onErrorCode(I)V

    return-void

    :cond_0
    const/16 v1, -0x64

    const-string/jumbo v2, "people_leave_result"

    .line 3
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PeopleLeave onResult : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    if-eqz p0, :cond_1

    .line 6
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;

    invoke-direct {v1, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;-><init>(I)V

    invoke-interface {p0, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    const-string p0, "PeopleLeave onResult end!!"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p0, "PeopleLeave appCallback is null"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    const-string v0, "PeopleLeave"

    const-string v1, "PeopleLeave detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0xc8

    if-nez p2, :cond_0

    return v1

    :cond_0
    if-gez p1, :cond_1

    const-string p0, "PeopleLeave detect time error"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_1
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "PeopleLeave prepare error "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result p2

    if-nez p2, :cond_3

    const/4 p0, -0x2

    return p0

    .line 7
    :cond_3
    iget-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v0, "people_leave_time"

    .line 8
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    if-nez p1, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->createPeopleLeaveCallback()V

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 1

    const-string p0, "PeopleLeave"

    const-string v0, "get api id is 664582"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa2406

    return p0
.end method

.method public getAvailability()I
    .locals 5

    const-string v0, "PeopleLeave"

    const-string v1, "PeopleLeave getAvailability"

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

    const-string p0, "PeopleLeave verify that the provider is unavailable"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_0
    const-string/jumbo v2, "people_leave_method"

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "PeopleLeave get bundle"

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

    const-string v1, "PeopleLeave get availabilityResult"

    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    const-string p0, "PeopleLeave available"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "PeopleLeave unavailable"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_3
    :goto_0
    const-string p0, "PeopleLeave there is something wrong with call method"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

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

    const v0, 0xa2406

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    return-void
.end method
