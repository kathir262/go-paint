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

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->mGson:Lcom/google/gson/Gson;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 6
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mOriWidthX:I

    .line 8
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mHeightY:I

    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 11
    new-instance v0, Lcom/huawei/hiai/vision/common/VisionBase$1;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/common/VisionBase$1;-><init>(Lcom/huawei/hiai/vision/common/VisionBase;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCompatibleCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 12
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/common/VisionBase;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/common/VisionBase;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static destroy()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManagerPlugin:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->destroy()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->destroy()V

    :cond_1
    :goto_0
    return-void
.end method

.method private getAsyncInResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 9

    const-string v0, "VisionBase"

    const-string v1, "getAsyncResult: in mode detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x2bc

    const/4 v2, -0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    if-nez p0, :cond_0

    const-string p0, "getAsyncResult: Reflect is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAsyncResult: RemoteException error 1, e = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    :cond_0
    const-string/jumbo v3, "run"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    .line 8
    const-class v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-class v6, Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-virtual {p0, v3, v5}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object p0

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v7

    aput-object p2, v3, v8

    invoke-virtual {p0, v3}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "mix-built run error"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :try_start_3
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getAsyncResult: RemoteException error 2, ex = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v1
.end method

.method private getAsyncOutResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 4

    const-string v0, "VisionBase"

    const-string v1, "getAsyncResult: out mode detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x2bc

    const/4 v2, -0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    if-nez p0, :cond_0

    const-string p0, "IHiAIVisionEngine is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MODE_OUT\uff1aRemoteException error 1, e = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->run(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const-string/jumbo p0, "out-built run error"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :try_start_3
    invoke-interface {p2, v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MODE_OUT\uff1aRemoteException error 2, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v1
.end method

.method private getErrorCodeFromAnnotateResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "VisionBase"

    if-nez v0, :cond_0

    const-string p0, "getErrorCodeFromAnnotateResult result is null "

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "old engine version,please check your rom version "

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    .line 6
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setSuperResolutionResult convert json error"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1
.end method

.method public static init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z
    .locals 2

    if-eqz p0, :cond_2

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManagerPlugin:Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    move-result v0

    .line 3
    sput-object p1, Lcom/huawei/hiai/vision/common/VisionBase;->sConnectionCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    .line 5
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManager;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 7
    sput-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    :cond_0
    return p0

    :cond_1
    return v1

    .line 8
    :cond_2
    new-instance p0, Lcom/huawei/hiai/common/AIRuntimeException;

    const/16 p1, 0xc8

    invoke-direct {p0, p1}, Lcom/huawei/hiai/common/AIRuntimeException;-><init>(I)V

    throw p0
.end method

.method private static isImageEmpty(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private prepareNew()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "VisionBase"

    const-string v0, "get visionConfiguration is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNewOutMode()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNewInMode()I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    :cond_2
    return v0
.end method

.method private prepareNewInMode()I
    .locals 7

    const-string v0, "VisionBase"

    const-string v1, "in mode prepareNewInMode"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    move-result v1

    const/16 v2, 0x259

    const/4 v3, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object v4

    if-nez v4, :cond_0

    const-string/jumbo p0, "pluginService is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x209

    return p0

    :cond_0
    const-string v5, "getRemoteClassLoader"

    .line 5
    invoke-static {v0, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->getRemoteClassLoader(I)Ljava/lang/ClassLoader;

    move-result-object v5

    if-nez v5, :cond_1

    const-string p0, "get engine model is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 8
    :cond_1
    invoke-interface {v4, v1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getSplitBinderName(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getRemoteInstance"

    .line 9
    invoke-static {v0, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 12
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNewInMode(I)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mix-built create error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ReflectiveOperationException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catch_1
    move-exception p0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException mix-built create error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private prepareNewInMode(I)I
    .locals 10

    const-string v0, "VisionBase"

    const-string v1, "do in mode init"

    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, -0x1

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getRemoteContext(I)Landroid/content/Context;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getHealthService()Landroid/os/IBinder;

    move-result-object v2

    if-eqz p1, :cond_3

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string v4, "init"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/os/IBinder;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-class v7, Landroid/content/Context;

    const/4 v9, 0x1

    aput-object v7, v6, v9

    .line 19
    invoke-virtual {v3, v4, v6}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v2, v4, v8

    aput-object p1, v4, v9

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz p1, :cond_1

    return p1

    .line 20
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initAppContext packageName is  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string v3, "initAppContext"

    new-array v4, v9, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v8

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    aput-object p1, v3, v8

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const-string p1, "initAppContext success "

    .line 24
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initAppContext error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string/jumbo v2, "prepare"

    new-array v3, v8, [Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object p1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    :try_start_3
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string v3, "getAbility"

    new-array v4, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 28
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_2

    .line 29
    check-cast v2, Landroid/os/Bundle;

    iput-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    return p1

    :cond_2
    const-string p0, "getAbility callback error: ClassCastException"

    .line 30
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    return v1

    :catch_1
    move-exception p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get ability in MODE_IN mode, error: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_2
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mix-built prepare error: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    :goto_1
    :try_start_4
    const-string/jumbo p0, "remote context or health service is null"

    .line 33
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    const/16 p0, 0xc8

    return p0

    :catch_3
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mix-built init error: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private prepareNewOutMode()I
    .locals 6

    const-string v0, "VisionBase"

    const-string/jumbo v1, "out mode prepareNewOutMode"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo p0, "prepareNewOutMode, pluginService is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x209

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getSplitBinder(I)Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "get engine iBinder is null"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x259

    return p0

    .line 6
    :cond_1
    invoke-static {v3}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    if-nez v3, :cond_2

    const-string p0, "get engine asInterface is null"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x1f4

    return p0

    .line 8
    :cond_2
    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    move-result v5

    invoke-interface {v2, v5}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getPluginName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/huawei/hiai/vision/common/PackageUtil;->clientBinder(Landroid/content/Context;Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    invoke-interface {v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->prepare()I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    invoke-interface {v2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->getAbility()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "out-built prepare error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    :catch_1
    move-exception p0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "out-built init and prepare error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private releaseNew()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    move-result-object v0

    const-string v1, "VisionBase"

    const/4 v2, -0x1

    if-nez v0, :cond_0

    const-string p0, "get visionConfiguration is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    if-nez v0, :cond_1

    const-string p0, "mReflect is null when release"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    :try_start_0
    const-string/jumbo v4, "release"

    new-array v5, v3, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, v4, v5}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mix-built release error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    return v2

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    if-nez v0, :cond_3

    const-string p0, "mEngine is null when release"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 11
    :cond_3
    :try_start_1
    invoke-interface {v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->release()I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :goto_0
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    return v0

    :catch_1
    move-exception v0

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "out-built release error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    return v2
.end method

.method private stopNew(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    move-result-object v0

    const-string v1, "VisionBase"

    const/4 v2, -0x1

    if-nez v0, :cond_0

    const-string p0, "get visionConfiguration is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    if-nez v0, :cond_1

    const-string p0, "mReflect is null when stop"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    :try_start_0
    const-string/jumbo v4, "stop"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    .line 6
    const-class v7, Landroid/os/Bundle;

    aput-object v7, v6, v3

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-virtual {v0, v4, v6}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object p2, v4, v8

    invoke-virtual {v0, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mix-built release error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    if-nez v0, :cond_3

    const-string p0, "mEngine is null when stop"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 10
    :cond_3
    :try_start_1
    invoke-interface {v0, p1, p2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 11
    :goto_0
    iput-boolean v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    return v2

    :catch_1
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "out-built release error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method


# virtual methods
.method public assemblerResultCode(I)Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v0, "resultCode"

    .line 2
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "VisionBase"

    const-string v0, "assembler Result Code error"

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xd3

    return p0

    :cond_1
    const/16 p0, 0xd2

    return p0

    :cond_2
    :goto_0
    const-string p0, "VisionBase"

    const-string p1, "Input frame or bitmap is null"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0
.end method

.method protected checkFrameLP(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I
    .locals 3

    const/16 p0, 0xc8

    const-string v0, "VisionBase"

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0xd3

    return p0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0x40

    if-lt v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/16 p0, 0xd2

    return p0

    :cond_2
    const-string p1, "check input: input image width or height < 64"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_3
    :goto_0
    const-string p1, "Input frame or bitmap is null"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr v0, v1

    const/4 v1, 0x0

    const v2, 0x1312d00

    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result p1

    const/16 v2, 0xd2

    if-ne p1, v2, :cond_4

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return p0

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/16 p0, 0xc8

    if-eqz p2, :cond_5

    .line 5
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_5
    return p0
.end method

.method protected checkVideo(Lcom/huawei/hiai/vision/visionkit/common/Video;)I
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xd2

    return p0

    :cond_1
    :goto_0
    const-string p0, "VisionBase"

    const-string/jumbo p1, "video file null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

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

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "VisionBase"

    const-string p1, "error convert result to json"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method protected getAPIID()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 2

    const-string v0, "VisionBase"

    const-string v1, "getAsyncResult: will return 700"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncOutResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncInResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0
.end method

.method public getAvailability()I
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object v0

    const-string v1, "VisionBase"

    if-nez v0, :cond_0

    const-string p0, "getAvailability, pluginService is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x209

    return p0

    :cond_0
    const/4 v2, -0x1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAPIID()I

    move-result v3

    invoke-interface {v0, v3}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->isOpen(I)Z

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    const-string v4, "com.huawei.hiai.permission.HIAIENGINE_START_COMPONENT"

    invoke-virtual {v3, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, -0x2

    return p0

    .line 6
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginRequest()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->checkPluginInstalled(Ljava/util/List;)I

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check pluginInstalled RemoteException: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2

    :catch_1
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAvailability, RemoteException: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    return p0
.end method

.method protected getCheckVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;IIZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result p0

    const/16 p4, 0xd2

    if-eq p0, p4, :cond_0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-lt p0, p2, :cond_2

    if-ge p1, p3, :cond_1

    goto :goto_0

    :cond_1
    return p4

    :cond_2
    :goto_0
    const/16 p0, 0xc8

    return p0
.end method

.method protected getConfig()Landroid/graphics/Bitmap$Config;
    .locals 0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getConfiguration-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VisionBase"

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method protected getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    const-string v1, "VisionBase"

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "engine_version"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;-><init>()V

    iput-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 6
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->setVersion(I)V

    goto :goto_0

    :cond_0
    const-string v0, "get engine info error, Ability is null"

    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 8
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getEngineInfo(I)Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get engine info, RemoteException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    return-object p0
.end method

.method protected getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    const-string v1, "VisionBase"

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "engine_version"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;-><init>()V

    iput-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 5
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->setVersion(I)V

    goto :goto_0

    :cond_0
    const-string v0, "getEngineInfoNew mEngine == null"

    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-nez v0, :cond_2

    const-string v0, "getEngineInfoNew service == null"

    .line 9
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getEngineInfo(I)Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEngineInfoNew, service RemoteException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngineInfo:Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    return-object p0
.end method

.method protected abstract getEngineType()I
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 0

    sget-object p0, Lcom/huawei/hiai/vision/common/VisionBase;->mGson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method protected getHealthService()Landroid/os/IBinder;
    .locals 0

    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getHealthService()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method protected getHeightY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mHeightY:I

    return p0
.end method

.method protected getOriWhite()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mOriWidthX:I

    return p0
.end method

.method protected getPicelLimit()I
    .locals 0

    const p0, 0x1312d00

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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method protected getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;
    .locals 0

    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object p0

    return-object p0
.end method

.method protected getRemoteClassLoader(I)Ljava/lang/ClassLoader;
    .locals 0

    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getRemoteClassLoader(I)Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method protected getRemoteContext(I)Landroid/content/Context;
    .locals 4

    const-string v0, "get split context error"

    const-string v1, "VisionBase"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getRemoteContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo p0, "remoteContext is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getRemoteContext, pluginService is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 5
    :cond_1
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getPluginName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Context;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v2
.end method

.method protected getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;
    .locals 0

    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    move-result-object p0

    return-object p0
.end method

.method protected getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lcom/huawei/hiai/vision/common/VisionBase;->getAsyncResult(Landroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    .line 2
    invoke-virtual {p0, p2, p4, p5}, Lcom/huawei/hiai/vision/common/VisionBase;->getSyncOutModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0, p2, p4, p5}, Lcom/huawei/hiai/vision/common/VisionBase;->getSyncInModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    return p0
.end method

.method public getResultCode(Lorg/json/JSONObject;)I
    .locals 3

    const/4 p0, -0x1

    const-string v0, "VisionBase"

    if-nez p1, :cond_0

    const-string p1, "getResultCode object is null "

    .line 1
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_0
    const-string/jumbo v1, "resultCode"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "getResultCode no result code "

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p1, "getResultCode json error"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method protected getScaleX()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    return p0
.end method

.method protected getScaleY()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    return p0
.end method

.method protected getSyncInModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    const-string v1, "VisionBase"

    const-string v2, "getSyncInModeResult: in mode detect"

    .line 2
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string v3, "getSyncInModeResult: RemoteException error 2, e = "

    if-nez v2, :cond_0

    const-string p0, "getSyncInModeResult: Reflect is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    .line 5
    :try_start_0
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return p0

    .line 9
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mReflect:Lcom/huawei/hiai/pdk/utils/Reflect;

    const-string/jumbo v4, "run"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/os/Bundle;

    aput-object v7, v6, v0

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-virtual {v2, v4, v6}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    aput-object p1, v4, v0

    aput-object p2, v4, v8

    invoke-virtual {v2, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onError, resultcode is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_1
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    .line 15
    :cond_1
    :try_start_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getMaxTime()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object p1

    invoke-interface {p0, v4, v5, p1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "getSyncInModeResult: time out for running"

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 p0, 0x66

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_3
    const-string p1, "getSyncInModeResult: thread interrupted"

    .line 18
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p1, 0x65

    .line 19
    :try_start_4
    invoke-interface {p2, p1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    .line 20
    :catch_2
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 23
    :goto_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :goto_3
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    throw p0
.end method

.method protected getSyncOutModeResult(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    const-string v1, "VisionBase"

    const-string v2, "getSyncOutModeResult: out mode detect"

    .line 2
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    if-nez v2, :cond_0

    const-string p0, "getSyncOutModeResult: Engine is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    .line 5
    :try_start_0
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getSyncOutModeResult: mEngine is null, RemoteException error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return p0

    .line 9
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mEngine:Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;

    invoke-interface {v2, p1, p2}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->run(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)V

    .line 11
    iget p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onError, resultcode is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_1
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    .line 15
    :cond_1
    :try_start_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getMaxTime()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object p1

    invoke-interface {p0, v2, v3, p1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "getSyncOutModeResult: time out for running"

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 p0, 0x66

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_3
    const-string p1, "getSyncOutModeResult: thread interrupted"

    .line 18
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p1, 0x65

    .line 19
    :try_start_4
    invoke-interface {p2, p1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    .line 20
    :catch_2
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSyncOutModeResult: RemoteException error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 23
    :goto_2
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :goto_3
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    throw p0
.end method

.method protected getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "VisionBase"

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    iput v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    .line 5
    iput v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 9
    iput v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mOriWidthX:I

    .line 10
    iput v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mHeightY:I

    if-lez v2, :cond_a

    if-gtz v3, :cond_2

    goto/16 :goto_3

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v1, "fix_height"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v5, "fix_width"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    int-to-float v4, v1

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 13
    iput v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    int-to-float v3, v0

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 14
    iput v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 15
    invoke-static {p1, v1, v0}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v1, "max_height"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 17
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v5, "max_width"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v0, :cond_4

    if-lez v1, :cond_5

    :cond_4
    if-gt v2, v0, :cond_6

    if-le v3, v1, :cond_5

    goto :goto_0

    :cond_5
    return-object p1

    :cond_6
    :goto_0
    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 18
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    cmpl-float v2, v1, v0

    if-lez v2, :cond_7

    .line 20
    iput v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    goto :goto_1

    .line 21
    :cond_7
    iput v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    .line 22
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleX:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    if-lez v0, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    .line 23
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mScaleY:F

    mul-float/2addr v2, p0

    float-to-int p0, v2

    if-lez p0, :cond_9

    move v1, p0

    .line 24
    :cond_9
    invoke-static {p1, v0, v1}, Lcom/huawei/hiai/pdk/utils/BitmapUtil;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_3
    const-string p0, "get bitmap from VisionImage is invalid"

    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_b
    :goto_4
    const-string p0, "VisionImage or bitmap is null"

    .line 26
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean p0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    const-string v0, "VisionBase"

    if-eqz p0, :cond_0

    const-string p0, "default version Info in plugin service"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "get versionInfo by vision manager service"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getVersionInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected initVisionService(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "VisionBase"

    .line 1
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManager;

    move-result-object v1

    sput-object v1, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 3
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCompatibleCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    invoke-virtual {v1, p1, v3}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mCondition:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v3, 0x1388

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3, v4, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "connect service over wait"

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p1, "initVisionService, thread interrupted"

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 9
    :goto_1
    sget-object p0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getHwVisionService()Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    move-result-object p0

    if-eqz p0, :cond_2

    return v2

    .line 10
    :goto_2
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public loadPlugin(Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V
    .locals 3

    const-string v0, "VisionBase"

    .line 1
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    const/16 p0, 0x209

    .line 2
    invoke-interface {p1, p0}, Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;->onResult(I)V

    :cond_0
    const-string p0, "loadPlugin, pluginService is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/common/PlatformUtil;->isOversea()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginRequest()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->downloadInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginRequest()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->startInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "startLoadPlugin error"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method protected onDetectedError(ILcom/huawei/hiai/vision/visionkit/IVisionCallback;)V
    .locals 1

    const-string p0, "VisionBase"

    if-nez p2, :cond_0

    const-string/jumbo p1, "onDetectedError cb is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/ErrorResult;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/ErrorResult;-><init>(I)V

    .line 3
    :try_start_0
    invoke-interface {p2, v0}, Lcom/huawei/hiai/vision/visionkit/IVisionCallback;->onDetectedError(Lcom/huawei/hiai/vision/visionkit/internal/ErrorResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public prepare()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareNew()I

    move-result p0

    return p0

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    move-result v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "prepare() engine type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VisionBase"

    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepareService()I

    move-result v2

    const/16 v4, 0x209

    if-ne v2, v4, :cond_3

    return v4

    :cond_3
    const/4 v2, 0x2

    .line 7
    sget-object v4, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    invoke-virtual {v4}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getCurrentServerAPILevel()I

    move-result v4

    const/4 v5, 0x1

    if-gt v2, v4, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    const/4 v4, -0x1

    if-eqz v2, :cond_5

    .line 8
    :try_start_0
    iget-object v6, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-interface {v6, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->loadEngine(I)I

    move-result v0

    move v3, v0

    move v0, v1

    goto :goto_2

    .line 9
    :cond_5
    iget-object v6, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-interface {v6, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->startEngine(I)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    :goto_2
    if-eqz v2, :cond_c

    if-nez v3, :cond_6

    .line 10
    iput-boolean v5, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    return v1

    :cond_6
    const/16 p0, 0x259

    if-ne v3, p0, :cond_7

    return p0

    :cond_7
    const/4 p0, -0x2

    if-ne v3, p0, :cond_8

    return p0

    :cond_8
    const/16 p0, 0x65

    if-ne v3, p0, :cond_9

    return p0

    :cond_9
    const/16 p0, 0x25a

    if-ne v3, p0, :cond_a

    return p0

    :cond_a
    const/4 p0, -0x4

    if-ne v3, p0, :cond_b

    return p0

    :cond_b
    return v4

    .line 11
    :cond_c
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    move v1, v4

    :goto_3
    return v1

    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start engine error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public prepareService()I
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/common/VisionBase;->sHwVisionManager:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    const/16 v1, 0x209

    const-string v2, "Bind service Failed."

    const-string v3, "VisionBase"

    if-nez v0, :cond_0

    .line 2
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getHwVisionService()Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-nez v0, :cond_1

    .line 4
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public release()I
    .locals 4

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->releaseNew()I

    move-result p0

    return p0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release() engine type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "thread"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VisionBase"

    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x209

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-eqz v3, :cond_3

    .line 6
    invoke-interface {v3, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->stopEngine(I)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    if-nez v0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    return v1

    :cond_3
    :try_start_1
    const-string p0, "Service disconnected : this.service is null "

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Stop engine error "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method protected signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw p0
.end method

.method public stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->stopNew(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    return p0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    move-result p2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stop method type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "thread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VisionBase"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    return v0

    :cond_2
    const/16 p2, 0x209

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-eqz v0, :cond_4

    .line 6
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string/jumbo v4, "video_input"

    .line 9
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 10
    invoke-interface {v2, v3, v0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionStopDetectVideo([Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/internal/Feature;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iput-boolean v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mIsPrepared:Z

    if-nez p1, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    return v4

    :cond_4
    :try_start_1
    const-string p0, "Service disconnected : this.service is null "

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return p2

    :catch_0
    const-string p0, "Stop method RemoteException error !"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method

.method protected waitForResult(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)I
    .locals 2

    const-string p0, "VisionBase"

    if-nez p1, :cond_1

    .line 1
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    int-to-long v0, p4

    .line 2
    :try_start_0
    invoke-interface {p3, v0, v1, p5}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "waitForResult, time out for running"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x66

    .line 4
    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :cond_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string/jumbo p1, "waitForResult, thread interrupted"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p0, 0x65

    goto :goto_0

    .line 6
    :goto_1
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
    throw p0

    :cond_1
    const/16 p0, 0x2bc

    return p0
.end method
