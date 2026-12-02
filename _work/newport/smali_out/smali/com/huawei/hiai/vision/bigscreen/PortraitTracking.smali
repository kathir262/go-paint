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

    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->flag:I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->flag:I

    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->versionCallbackResult(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->onErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->onInfoData(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createPortraitTrackCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;-><init>(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 7
    .line 8
    return-void
.end method

.method private onErrorCode(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onErrorCode in"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "portraitTracking"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "onErrorCode out"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private onInfoData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "portraitTracking onInfoData start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "portraitTracking"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 11
    .line 12
    instance-of v0, v0, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "portraitTracking onInfoData 1"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 25
    .line 26
    check-cast p0, Lcom/huawei/hiai/vision/common/BigVisionCallback;

    .line 27
    .line 28
    const-string/jumbo v0, "portraitTracking onInfoData 2"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/BigVisionCallback;->onInfo(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "portraitTracking onInfoData 3"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string/jumbo p0, "portraitTracking onInfoData end"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private versionCallbackResult(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "portraitTracking onResult start!!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "portraitTracking"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "portrait_tracking_face_coordinate"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "portraitTracking start convert Rect"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/os/Parcelable;

    .line 45
    .line 46
    instance-of v4, v3, Landroid/graphics/Rect;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    check-cast v3, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "portrait_tracking_human_coordinate"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/os/Parcelable;

    .line 86
    .line 87
    instance-of v4, v3, Landroid/graphics/Rect;

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    check-cast v3, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string/jumbo p1, "portraitTracking end convert Rect"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setFaceCoordinate(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setHumanCoordinate(Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "portraitTracking end after"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p0, "portraitTracking onResult end!!"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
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

    .line 1
    const-string/jumbo v0, "portraitTracking"

    .line 2
    .line 3
    .line 4
    const-string v1, "PortraitTracking detect"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 p0, 0xc8

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, -0x2

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->appCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->createPortraitTrackCallback()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;->getParam()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "manager_detect_mode"

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->callback:Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    const-string/jumbo p0, "portraitTracking"

    .line 2
    .line 3
    .line 4
    const-string v0, "get api id is 664579"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const p0, 0xa2403

    .line 10
    .line 11
    .line 12
    return p0
.end method

.method public getAvailability()I
    .locals 5

    .line 1
    const-string/jumbo v0, "portrait tracking getAvailability"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "portraitTracking"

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
    const-string/jumbo p0, "portraitTracking verify that the provider is unavailable"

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
    const-string/jumbo v2, "portrait_tracking_method"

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
    const-string/jumbo v0, "portraitTracking get bundle"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const-string/jumbo v0, "portraitTracking get availabilityResult"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    const-string/jumbo p0, "portraitTracking available"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_2
    const-string/jumbo p0, "portraitTracking unavailable"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :cond_3
    :goto_0
    const-string/jumbo p0, "portraitTracking there is something wrong with call method"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return v3
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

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
    const v0, 0xa2403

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

.method public release()I
    .locals 2

    .line 1
    const-string/jumbo v0, "portraitTracking"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release run"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    .line 2
    .line 3
    return-void
.end method
