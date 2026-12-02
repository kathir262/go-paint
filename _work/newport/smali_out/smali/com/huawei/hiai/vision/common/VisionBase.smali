.class public abstract Lcom/huawei/hiai/vision/common/VisionBase;
.super Ljava/lang/Object;
.source "VisionBase.java"


# static fields
.field private static final DEFAULT_VERSION_PLUGIN:I = 0x2

.field protected static final INIT_SCALE:F = 1.0f

.field protected static final MAX_DETECT_TIME:I = 0x1388

.field private static final MIN_HEIGHT:I = 0x40

.field private static final MIN_WIDTH:I = 0x40

.field protected static final PICEL_LIMIT:I = 0x1312d00

.field private static final TAG:Ljava/lang/String; = "VisionBase"

.field protected static mGson:Lcom/google/gson/Gson;

.field protected static sConnectionCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

.field private static sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

.field private static sHwVisionManagerPlugin:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

.field protected static sPluginServiceFlag:Z


# instance fields
.field protected mAbility:Landroid/os/Bundle;

.field private mCompatibleCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

.field private mCondition:Ljava/util/concurrent/locks/Condition;

.field private mContext:Landroid/content/Context;

.field protected mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

.field protected mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

.field private mHeightY:I

.field protected mIsPrepared:Z

.field private final mLock:Ljava/util/concurrent/locks/Lock;

.field private mOriWidthX:I

.field protected mPrivatePluginServiceFlag:Z

.field protected mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

.field private mScaleX:F

.field private mScaleY:F

.field protected service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

.field protected syncResultCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->mGson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 10
    .line 11
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 15
    .line 16
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mOriWidthX:I

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mHeightY:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hiai/vision/common/VisionBase$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/common/VisionBase$1;-><init>(Lcom/huawei/hiai/vision/common/VisionBase;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCompatibleCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/common/VisionBase;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/common/VisionBase;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 2
    .line 3
    return-object p0
.end method

.method public static destroy()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManagerPlugin:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->destroy()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->destroy()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private getAsyncInResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 7

    .line 1
    const-string v0, "getAsyncResult: in mode detect"

    .line 2
    .line 3
    const-string v1, "VisionBase"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2bc

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "getAsyncResult: Reflect is null"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "getAsyncResult: RemoteException error 1, e = "

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :goto_0
    return v0

    .line 50
    :cond_0
    const-string/jumbo v3, "run"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [Ljava/lang/Class;

    .line 55
    .line 56
    const-class v5, Landroid/os/Bundle;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v5, v4, v6

    .line 60
    .line 61
    const-class v5, Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    aput-object v5, v4, v6

    .line 65
    .line 66
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    const-string p0, "mix-built run error"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_2
    move-exception p0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p2, "getAsyncResult: RemoteException error 2, ex = "

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :goto_1
    return v0
.end method

.method private getAsyncOutResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 4

    .line 1
    const-string v0, "getAsyncResult: out mode detect"

    .line 2
    .line 3
    const-string v1, "VisionBase"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2bc

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "IHiAIVisionEngine is null"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "MODE_OUT\uff1aRemoteException error 1, e = "

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :goto_0
    return v0

    .line 50
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->run(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    const-string/jumbo p0, "out-built run error"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_2
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "MODE_OUT\uff1aRemoteException error 2, e = "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :goto_1
    return v0
.end method

.method private getErrorCodeFromAnnotateResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const-string v2, "VisionBase"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "getErrorCodeFromAnnotateResult result is null "

    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string p0, "old engine version,please check your rom version "

    .line 27
    .line 28
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    const-string/jumbo p0, "setSuperResolutionResult convert json error"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :goto_0
    return v1
.end method

.method public static init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManagerPlugin:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-object p1, Lcom/huawei/hiai/vision/common/VisionBase;->sConnectionCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sput-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 34
    .line 35
    :cond_0
    return p0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    new-instance p0, Lcom/huawei/hiai/common/AIRuntimeException;

    .line 38
    .line 39
    const/16 p1, 0xc8

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/huawei/hiai/common/AIRuntimeException;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private static isImageEmpty(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method private prepareNew()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "VisionBase"

    .line 8
    .line 9
    const-string v0, "get visionConfiguration is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNewOutMode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNewInMode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 35
    .line 36
    :cond_2
    return v0
.end method

.method private prepareNewInMode()I
    .locals 7

    const-string v0, "in mode prepareNewInMode"

    const-string v1, "VisionBase"

    .line 1
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    move-result v0

    const/4 v2, -0x1

    const/16 v3, 0x259

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object v4

    if-nez v4, :cond_0

    const-string/jumbo p0, "pluginService is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x209

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v5, "getRemoteClassLoader"

    .line 5
    invoke-static {v1, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getRemoteClassLoader(I)Ljava/lang/ClassLoader;

    move-result-object v5

    if-nez v5, :cond_1

    const-string p0, "get engine model is null"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 8
    :cond_1
    invoke-interface {v4, v0}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getSplitBinderName(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getRemoteInstance"

    .line 9
    invoke-static {v1, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {v4, v5}, Lcom/huawei/hiai/pdk/utils/Reflect$Builder;->on(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/huawei/hiai/pdk/utils/Reflect;->create([Ljava/lang/Object;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    const-string/jumbo p0, "prepareNewInMode: Reflect is null"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 12
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNewInMode(I)I

    move-result p0

    return p0

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mix-built create error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 14
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RemoteException mix-built create error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private prepareNewInMode(I)I
    .locals 9

    const-class v0, Landroid/content/Context;

    const-string v1, "do in mode init"

    const-string v2, "VisionBase"

    .line 15
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, -0x1

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getRemoteContext(I)Landroid/content/Context;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getHealthService()Landroid/os/IBinder;

    move-result-object v3

    if-eqz p1, :cond_3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string v5, "init"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Landroid/os/IBinder;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v0, v6, v7

    .line 18
    invoke-virtual {v4, v5, v6}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v4

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz p1, :cond_1

    return p1

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initAppContext packageName is  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string v4, "initAppContext"

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v0, v5, v8

    .line 22
    invoke-virtual {v3, v4, v5}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const-string p1, "initAppContext success "

    .line 23
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initAppContext error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string/jumbo v0, "prepare"

    new-array v3, v8, [Ljava/lang/Class;

    .line 25
    invoke-virtual {p1, v0, v3}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object p1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string v3, "getAbility"

    new-array v4, v8, [Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 27
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_2

    .line 28
    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    return p1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_2
    const-string p0, "getAbility callback error: ClassCastException"

    .line 29
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    return v1

    .line 30
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to get ability in MODE_IN mode, error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_2
    move-exception p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mix-built prepare error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_3
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_4
    const-string/jumbo p0, "remote context or health service is null"

    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    const/16 p0, 0xc8

    return p0

    .line 33
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mix-built init error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private prepareNewOutMode()I
    .locals 6

    .line 1
    const-string/jumbo v0, "out mode prepareNewOutMode"

    .line 2
    .line 3
    .line 4
    const-string v1, "VisionBase"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "prepareNewOutMode, pluginService is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x209

    .line 23
    .line 24
    return p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v2, v3}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getSplitBinder(I)Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const-string p0, "get engine iBinder is null"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x259

    .line 43
    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {v3}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const-string p0, "get engine asInterface is null"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x1f4

    .line 59
    .line 60
    return p0

    .line 61
    :cond_2
    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {v2, v5}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getPluginName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v4, v3, v2}, Lcom/huawei/hiai/vision/common/PackageUtil;->clientBinder(Landroid/content/Context;Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->prepare()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->getAbility()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception p0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "out-built prepare error:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :goto_0
    return v0

    .line 116
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "out-built init and prepare error:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    return v0
.end method

.method private releaseNew()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VisionBase"

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "get visionConfiguration is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string p0, "mReflect is null when release"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    :try_start_0
    const-string/jumbo v4, "release"

    .line 34
    .line 35
    .line 36
    new-array v5, v3, [Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "mix-built release error: "

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 81
    .line 82
    return v2

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const-string p0, "mEngine is null when release"

    .line 88
    .line 89
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_3
    :try_start_1
    invoke-interface {v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->release()I

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    :goto_0
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 98
    .line 99
    return v0

    .line 100
    :catch_1
    move-exception v0

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "out-built release error: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 127
    .line 128
    return v2
.end method

.method private stopNew(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VisionBase"

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "get visionConfiguration is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string p0, "mReflect is null when stop"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    :try_start_0
    const-string/jumbo v4, "stop"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    new-array v5, v5, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v6, Landroid/os/Bundle;

    .line 40
    .line 41
    aput-object v6, v5, v3

    .line 42
    .line 43
    const-class v6, Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    aput-object v6, v5, v7

    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p2, "mix-built release error: "

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const-string p0, "mEngine is null when stop"

    .line 91
    .line 92
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    :try_start_1
    invoke-interface {v0, p1, p2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    :goto_0
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 100
    .line 101
    return v2

    .line 102
    :catch_1
    move-exception p0

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "out-built release error: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    return v2
.end method


# virtual methods
.method public assemblerResultCode(I)Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "resultCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const-string p1, "VisionBase"

    .line 14
    .line 15
    const-string v0, "assembler Result Code error"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method protected buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getErrorCodeFromAnnotateResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object v0
.end method

.method protected buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/4 p1, -0x1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getScale()F

    move-result p2

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    const-string p0, "VisionBase"

    const-string p1, "image resize scale is illegal"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0xc8

    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    float-to-int v1, v1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p2

    float-to-int p2, v2

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    .line 10
    invoke-static {v0, v1, p2, v2}, Lcom/huawei/hiai/vision/visionkit/common/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 11
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getErrorCodeFromAnnotateResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)I

    move-result p0

    invoke-direct {v0, p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object v0

    .line 12
    :cond_2
    new-instance p2, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getErrorCodeFromAnnotateResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)I

    move-result p0

    invoke-direct {p2, v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p2
.end method

.method protected checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/16 p0, 0xd3

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    const/16 p0, 0xd2

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    const-string p0, "VisionBase"

    .line 43
    .line 44
    const-string p1, "Input frame or bitmap is null"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/16 p0, 0xc8

    .line 50
    .line 51
    return p0
.end method

.method protected checkFrameLP(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I
    .locals 3

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    const-string v0, "VisionBase"

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getFilePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 p0, 0xd3

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x40

    .line 42
    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lt p1, v2, :cond_2

    .line 54
    .line 55
    const/16 p0, 0xd2

    .line 56
    .line 57
    return p0

    .line 58
    :cond_2
    const-string p1, "check input: input image width or height < 64"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_3
    :goto_0
    const-string p1, "Input frame or bitmap is null"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return p0
.end method

.method protected checkPrepareResult(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/2addr v0, v1

    .line 18
    const v1, 0x1312d00

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v1, 0xd2

    .line 32
    .line 33
    if-ne p1, v1, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return p0

    .line 50
    :cond_3
    return v2

    .line 51
    :cond_4
    :goto_1
    const/16 p0, 0xc8

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return p0
.end method

.method protected checkVideo(Lcom/huawei/hiai/vision/visionkit/common/Video;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0xd2

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "VisionBase"

    .line 14
    .line 15
    const-string/jumbo p1, "video file null"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/16 p0, 0xc8

    .line 22
    .line 23
    return p0
.end method

.method protected checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionBase;->isImageEmpty(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "VisionBase"

    const-string p1, "Input image or bitmap is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0

    :cond_0
    const/16 p0, 0xd2

    return p0
.end method

.method protected checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I
    .locals 4

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionBase;->isImageEmpty(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result p0

    const/16 v0, 0xc8

    const-string v1, "VisionBase"

    if-eqz p0, :cond_0

    const-string p0, "Input image or bitmap is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0xd2

    if-ne p0, v2, :cond_1

    return v3

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "Input image or bitmap is not ARGB_8888"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 7
    :cond_2
    invoke-virtual {p1, v2}, Lcom/huawei/hiai/vision/common/VisionImage;->convertBitmapConfig(Landroid/graphics/Bitmap$Config;)I

    move-result p0

    if-nez p0, :cond_3

    return v3

    :cond_3
    const-string p0, "Input bitmap is null"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public convertResult(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :catch_0
    const-string p0, "VisionBase"

    .line 16
    .line 17
    const-string p1, "error convert result to json"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 2

    .line 1
    const-string v0, "VisionBase"

    .line 2
    .line 3
    const-string v1, "getAsyncResult: will return 700"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncOutResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncInResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public getAvailability()I
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "VisionBase"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "getAvailability, pluginService is null"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x209

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const/4 v2, -0x1

    .line 22
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {v0, v3}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->isOpen(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    const-string v4, "com.huawei.hiai.permission.HIAIENGINE_START_COMPONENT"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 p0, -0x2

    .line 43
    return p0

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginRequest()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->checkPluginInstalled(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "check pluginInstalled RemoteException: "

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :goto_0
    return v2

    .line 79
    :catch_1
    move-exception p0

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "getAvailability, RemoteException: "

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method

.method protected getCheckVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;IIZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p4, 0xd2

    .line 6
    .line 7
    if-eq p0, p4, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lt p0, p2, :cond_2

    .line 27
    .line 28
    if-ge p1, p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return p4

    .line 32
    :cond_2
    :goto_0
    const/16 p0, 0xc8

    .line 33
    .line 34
    return p0
.end method

.method protected getConfig()Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "getConfiguration-"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "VisionBase"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 8
    .line 9
    const-string v1, "VisionBase"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "engine_version"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->setVersion(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "get engine info error, Ability is null"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v0, v2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getEngineInfo(I)Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "get engine info, RemoteException: "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 82
    .line 83
    return-object p0
.end method

.method protected getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 2
    .line 3
    const-string v1, "VisionBase"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "engine_version"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->setVersion(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "getEngineInfoNew mEngine == null"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "getEngineInfoNew service == null"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v0, v2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getEngineInfo(I)Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "getEngineInfoNew, service RemoteException: "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 89
    .line 90
    return-object p0
.end method

.method protected abstract getEngineType()I
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hiai/vision/common/VisionBase;->mGson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getHealthService()Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getHealthService()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected getHeightY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mHeightY:I

    .line 2
    .line 3
    return p0
.end method

.method protected getOriWhite()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mOriWidthX:I

    .line 2
    .line 3
    return p0
.end method

.method protected getPicelLimit()I
    .locals 0

    .line 1
    const p0, 0x1312d00

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected getRemoteClassLoader(I)Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getRemoteClassLoader(I)Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected getRemoteContext(I)Landroid/content/Context;
    .locals 4

    .line 1
    const-string v0, "get split context error"

    .line 2
    .line 3
    const-string v1, "VisionBase"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getRemoteContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "remoteContext is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string p0, "getRemoteContext, pluginService is null"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getPluginName(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v3, p0}, Landroid/content/Context;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_2

    .line 48
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v2
.end method

.method protected getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    if-ne p3, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p4, p5}, Lcom/huawei/hiai/vision/common/VisionBase;->getSyncOutModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {p0, p2, p4, p5}, Lcom/huawei/hiai/vision/common/VisionBase;->getSyncInModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public getResultCode(Lorg/json/JSONObject;)I
    .locals 3

    .line 1
    const/4 p0, -0x1

    .line 2
    const-string v0, "VisionBase"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "getResultCode object is null "

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string/jumbo v1, "resultCode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string p1, "getResultCode no result code "

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    const-string p1, "getResultCode json error"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return p0
.end method

.method protected getScaleX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 2
    .line 3
    return p0
.end method

.method protected getScaleY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 2
    .line 3
    return p0
.end method

.method protected getSyncInModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    .line 3
    .line 4
    const-string v1, "getSyncInModeResult: in mode detect"

    .line 5
    .line 6
    const-string v2, "VisionBase"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 12
    .line 13
    const-string v3, "getSyncInModeResult: RemoteException error 2, e = "

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "getSyncInModeResult: Reflect is null"

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    :try_start_0
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    return p0

    .line 51
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 59
    .line 60
    const-string/jumbo v4, "run"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    new-array v5, v5, [Ljava/lang/Class;

    .line 65
    .line 66
    const-class v6, Landroid/os/Bundle;

    .line 67
    .line 68
    aput-object v6, v5, v0

    .line 69
    .line 70
    const-class v6, Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    aput-object v6, v5, v7

    .line 74
    .line 75
    invoke-virtual {v1, v4, v5}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "onError, resultcode is "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 120
    .line 121
    .line 122
    return p0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_3

    .line 125
    :catch_1
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    :try_start_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getMaxTime()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long v4, p1

    .line 136
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p0, v4, v5, p1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_2

    .line 145
    .line 146
    const-string p0, "getSyncInModeResult: time out for running"

    .line 147
    .line 148
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 156
    .line 157
    .line 158
    const/16 p0, 0x66

    .line 159
    .line 160
    return p0

    .line 161
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 166
    .line 167
    .line 168
    return v0

    .line 169
    :goto_1
    :try_start_3
    const-string p1, "getSyncInModeResult: thread interrupted"

    .line 170
    .line 171
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x65

    .line 175
    .line 176
    :try_start_4
    invoke-interface {p2, p1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_2
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 207
    .line 208
    .line 209
    return p1

    .line 210
    :goto_3
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 215
    .line 216
    .line 217
    throw p0
.end method

.method protected getSyncOutModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    .line 3
    .line 4
    const-string v1, "getSyncOutModeResult: out mode detect"

    .line 5
    .line 6
    const-string v2, "VisionBase"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "getSyncOutModeResult: Engine is null"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    :try_start_0
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p3, "getSyncOutModeResult: mEngine is null, RemoteException error: "

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    return p0

    .line 51
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    .line 59
    .line 60
    invoke-interface {v1, p1, p2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->run(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "onError, resultcode is "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 97
    .line 98
    .line 99
    return p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :try_start_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getMaxTime()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v3, p1

    .line 113
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, v3, v4, p1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_2

    .line 122
    .line 123
    const-string p0, "getSyncOutModeResult: time out for running"

    .line 124
    .line 125
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 133
    .line 134
    .line 135
    const/16 p0, 0x66

    .line 136
    .line 137
    return p0

    .line 138
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 143
    .line 144
    .line 145
    return v0

    .line 146
    :goto_1
    :try_start_3
    const-string p1, "getSyncOutModeResult: thread interrupted"

    .line 147
    .line 148
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    const/16 p1, 0x65

    .line 152
    .line 153
    :try_start_4
    invoke-interface {p2, p1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_2
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "getSyncOutModeResult: RemoteException error: "

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 186
    .line 187
    .line 188
    return p1

    .line 189
    :goto_3
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method protected getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string v0, "VisionBase"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 26
    .line 27
    iput v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mOriWidthX:I

    .line 42
    .line 43
    iput v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mHeightY:I

    .line 44
    .line 45
    if-lez v2, :cond_a

    .line 46
    .line 47
    if-gtz v3, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v1, "fix_height"

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string v5, "fix_width"

    .line 63
    .line 64
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    int-to-float v4, v1

    .line 73
    int-to-float v3, v3

    .line 74
    div-float/2addr v4, v3

    .line 75
    iput v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 76
    .line 77
    int-to-float v3, v0

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v3, v2

    .line 80
    iput v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string v1, "max_height"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string v5, "max_width"

    .line 98
    .line 99
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-gtz v0, :cond_4

    .line 104
    .line 105
    if-lez v1, :cond_5

    .line 106
    .line 107
    :cond_4
    if-gt v2, v0, :cond_6

    .line 108
    .line 109
    if-le v3, v1, :cond_5

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    return-object p1

    .line 113
    :cond_6
    :goto_0
    int-to-float v1, v1

    .line 114
    int-to-float v3, v3

    .line 115
    div-float/2addr v1, v3

    .line 116
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    int-to-float v2, v2

    .line 120
    div-float/2addr v0, v2

    .line 121
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 122
    .line 123
    cmpl-float v2, v1, v0

    .line 124
    .line 125
    if-lez v2, :cond_7

    .line 126
    .line 127
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 131
    .line 132
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    iget v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 138
    .line 139
    mul-float/2addr v0, v1

    .line 140
    float-to-int v0, v0

    .line 141
    const/4 v1, 0x1

    .line 142
    if-lez v0, :cond_8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move v0, v1

    .line 146
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 152
    .line 153
    mul-float/2addr v2, p0

    .line 154
    float-to-int p0, v2

    .line 155
    if-lez p0, :cond_9

    .line 156
    .line 157
    move v1, p0

    .line 158
    :cond_9
    invoke-static {p1, v0, v1}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_a
    :goto_3
    const-string p0, "get bitmap from VisionImage is invalid"

    .line 164
    .line 165
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_b
    :goto_4
    const-string p0, "VisionImage or bitmap is null"

    .line 170
    .line 171
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean p0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 2
    .line 3
    const-string v0, "VisionBase"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "default version Info in plugin service"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "get versionInfo by vision manager service"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getVersionInfo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method protected initVisionService(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "VisionBase"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCompatibleCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v3}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 v3, 0x1388

    .line 33
    .line 34
    invoke-interface {p1, v3, v4, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string p1, "connect service over wait"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :try_start_1
    const-string p1, "initVisionService, thread interrupted"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    sget-object p0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getHwVisionService()Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    return v2

    .line 69
    :goto_2
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public loadPlugin(Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V
    .locals 3

    .line 1
    const-string v0, "VisionBase"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x209

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;->onResult(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string p0, "loadPlugin, pluginService is null"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/common/PlatformUtil;->isOversea()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginRequest()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v1, v2, p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->downloadInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginRequest()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v1, v2, p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->startInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const-string/jumbo p0, "startLoadPlugin error"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method protected onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V
    .locals 1

    .line 1
    const-string p0, "VisionBase"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "onDetectedError cb is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/ErrorResult;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/ErrorResult;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {p2, v0}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback;->onDetectedError(Lcom/huawei/hiai/vision/visionkit/internal/ErrorResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "RemoteException "

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public prepare()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNew()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "prepare() engine type: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ", thread: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "VisionBase"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareService()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v4, 0x209

    .line 65
    .line 66
    if-ne v2, v4, :cond_3

    .line 67
    .line 68
    return v4

    .line 69
    :cond_3
    sget-object v2, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getCurrentServerAPILevel()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x2

    .line 77
    if-gt v5, v2, :cond_4

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v2, v1

    .line 82
    :goto_1
    const/4 v5, -0x1

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    :try_start_0
    iget-object v6, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 86
    .line 87
    invoke-interface {v6, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->loadEngine(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v3, v0

    .line 92
    move v0, v1

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception p0

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iget-object v6, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 97
    .line 98
    invoke-interface {v6, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->startEngine(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    move v3, v5

    .line 103
    :goto_2
    if-eqz v2, :cond_c

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    iput-boolean v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 108
    .line 109
    return v1

    .line 110
    :cond_6
    const/16 p0, 0x259

    .line 111
    .line 112
    if-ne v3, p0, :cond_7

    .line 113
    .line 114
    return p0

    .line 115
    :cond_7
    const/4 p0, -0x2

    .line 116
    if-ne v3, p0, :cond_8

    .line 117
    .line 118
    return p0

    .line 119
    :cond_8
    const/16 p0, 0x65

    .line 120
    .line 121
    if-ne v3, p0, :cond_9

    .line 122
    .line 123
    return p0

    .line 124
    :cond_9
    const/16 p0, 0x25a

    .line 125
    .line 126
    if-ne v3, p0, :cond_a

    .line 127
    .line 128
    return p0

    .line 129
    :cond_a
    const/4 p0, -0x4

    .line 130
    if-ne v3, p0, :cond_b

    .line 131
    .line 132
    return p0

    .line 133
    :cond_b
    return v5

    .line 134
    :cond_c
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_d
    move v1, v5

    .line 140
    :goto_3
    return v1

    .line 141
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v1, "Start engine error: "

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    return v5
.end method

.method public prepareService()I
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 2
    .line 3
    const/16 v1, 0x209

    .line 4
    .line 5
    const-string v2, "Bind service Failed."

    .line 6
    .line 7
    const-string v3, "VisionBase"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getHwVisionService()Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method protected recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public release()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->releaseNew()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "release() engine type:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "thread"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "VisionBase"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x209

    .line 56
    .line 57
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v3, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->stopEngine(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const/4 p0, -0x1

    .line 71
    return p0

    .line 72
    :cond_2
    return v1

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :try_start_1
    const-string p0, "Service disconnected : this.service is null "

    .line 76
    .line 77
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "Stop engine error "

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return v1
.end method

.method protected signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->stopNew(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Stop method type:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "thread"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "VisionBase"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x2

    .line 55
    if-ne p2, v0, :cond_2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    const/16 p2, 0x209

    .line 59
    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    new-array v3, v3, [Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, "video_input"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v4, 0x0

    .line 89
    aput-object p1, v3, v4

    .line 90
    .line 91
    invoke-interface {v2, v3, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionStopDetectVideo([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;)Z

    .line 92
    .line 93
    .line 94
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    iput-boolean v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    const/4 p0, -0x1

    .line 100
    return p0

    .line 101
    :cond_3
    return v4

    .line 102
    :cond_4
    :try_start_1
    const-string p0, "Service disconnected : this.service is null "

    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    return p2

    .line 108
    :catch_0
    const-string p0, "Stop method RemoteException error !"

    .line 109
    .line 110
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return p2
.end method

.method protected waitForResult(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)I
    .locals 2

    .line 1
    const-string p0, "VisionBase"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    int-to-long v0, p4

    .line 9
    :try_start_0
    invoke-interface {p3, v0, v1, p5}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "waitForResult, time out for running"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x66

    .line 25
    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :catch_0
    :try_start_1
    const-string/jumbo p1, "waitForResult, thread interrupted"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x65

    .line 44
    .line 45
    return p0

    .line 46
    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    const/16 p0, 0x2bc

    .line 51
    .line 52
    return p0
.end method
