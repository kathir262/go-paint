.class public Lcom/huawei/hiai/vision/text/TextDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "TextDetector.java"


# static fields
.field private static final ARABIC_MIN_VERSION:I = 0x3b9b5f38

.field private static final DETECT_SCREEN_SHOT_MAXH:I = 0x3b6a

.field private static final DETECT_SCREEN_SHOT_MAXW:I = 0x1388

.field private static final DETECT_SCREEN_SHOT_MAX_GENERAL_H:I = 0x1388

.field private static final DETECT_SCREEN_SHOT_MIN_GENERAL_WH:I = 0x1e

.field private static final MAX_DETECT_TIME:I = 0x4e20

.field private static final TAG:Ljava/lang/String; = "TextDetector"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

.field private maxScreenOcrHeight:I

.field private maxScreenOcrWidth:I

.field private supportLanguageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    const/16 v0, 0x3b6a

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mContext:Landroid/content/Context;

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 6
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->addDefaultLanguage()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1388

    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    const/16 v0, 0x3b6a

    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    .line 12
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mContext:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 14
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 15
    iget-object p2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setEngineType(I)Z

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 17
    invoke-direct {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->addDefaultLanguage()V

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/text/TextDetector;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    return p1
.end method

.method private addDefaultLanguage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectType()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    return v3

    :pswitch_0
    const/16 p0, 0x1e

    if-lt p1, p0, :cond_0

    if-lt v0, p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    .line 4
    :pswitch_1
    iget v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    if-gt p1, v1, :cond_1

    iget p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    if-gt v0, p0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_data_0
    .packed-switch 0x30001
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private detect(ILcom/huawei/hiai/vision/visionkit/text/Text;[ILcom/huawei/hiai/vision/visionkit/text/Text;)I
    .locals 1

    if-nez p1, :cond_3

    const/4 p0, 0x0

    .line 61
    aget v0, p3, p0

    if-eqz v0, :cond_0

    .line 62
    aget p0, p3, p0

    return p0

    :cond_0
    if-nez p2, :cond_1

    const/16 p0, 0xc8

    return p0

    :cond_1
    if-nez p4, :cond_2

    const/16 p0, 0x65

    return p0

    .line 63
    :cond_2
    invoke-virtual {p2, p4}, Lcom/huawei/hiai/vision/visionkit/text/Text;->setText(Lcom/huawei/hiai/vision/visionkit/text/Text;)V

    :cond_3
    return p1
.end method

.method private detect(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6

    const-string v0, "TextDetector"

    .line 19
    :try_start_0
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 20
    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 21
    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getROI()Landroid/graphics/Rect;

    move-result-object v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eqz v2, :cond_2

    .line 24
    iget v5, v2, Landroid/graphics/Rect;->right:I

    if-le v5, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 25
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 26
    iget-object v3, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setROI(Landroid/graphics/Rect;)Z

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-interface {v2, p1, v1, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectTexts(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 29
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "bitmap is not the same"

    .line 30
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 32
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string p3, "convert json error: JSONException"

    .line 33
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    const-string p3, "detect error: RemoteException"

    .line 34
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_4
    :goto_2
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    const/16 p1, 0x65

    .line 36
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private detectV1(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/text/Text;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/text/Text;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/common/Frame;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    move-result v0

    const-string v1, "TextDetector"

    if-eqz v0, :cond_1

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "detect from non-plugin interface failed. result: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 6
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_0
    return v0

    :cond_1
    const-string v2, "detect from non-plugin interface successfully"

    .line 7
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/text/Text;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/text/Text;->setText(Lcom/huawei/hiai/vision/visionkit/text/Text;)V

    return v0

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/text/Text;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method private detectV2(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/Text;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "resultCode"

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "common_text"

    .line 6
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string v0, "TextDetector"

    const-string v1, "detectV2 interface convert result to json object error"

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/text/Text;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/text/Text;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    new-instance v0, Lcom/huawei/hiai/vision/text/TextDetector$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/text/TextDetector$2;-><init>(Lcom/huawei/hiai/vision/text/TextDetector;[ILcom/huawei/hiai/vision/visionkit/text/Text;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method

.method private setWidthAndHeight(Lcom/huawei/hiai/vision/common/VisionImage;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo p0, "origin_height"

    const-string/jumbo v0, "origin_width"

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v2, "TextDetector"

    if-nez p1, :cond_1

    const-string p0, "bitmap is null"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 6
    iget-object v4, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    move-result v4

    const/16 v5, 0xd2

    const-string v6, "bmW("

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    .line 7
    :pswitch_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {v1, v3}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setOriImageWidth(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setOriImageHeight(I)V

    goto :goto_2

    :pswitch_1
    const/16 p0, 0x1e

    if-lt v3, p0, :cond_2

    if-ge p1, p0, :cond_3

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")<DETECT_SCREEN_SHOT_MIN_GENERAL_WH || bmH("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")<DETECT_SCREEN_SHOT_MIN_GENERAL_WH"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 10
    :pswitch_2
    iget v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    if-gt v3, v0, :cond_4

    iget p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    if-le p1, p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v5

    goto :goto_2

    .line 11
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")>DETECT_SCREEN_SHOT_MAXW || bmH("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")>DETECT_SCREEN_SHOT_MAXH"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move v0, v1

    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x30001
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/text/Text;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "TextDetector"

    if-nez p1, :cond_0

    const-string p0, "JSONObject is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    return-object p0

    :cond_0
    const-string v2, "common_text"

    .line 3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "convertResult no common text result "

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    .line 7
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    new-instance v2, Lcom/huawei/hiai/vision/text/TextDetector$1;

    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/text/TextDetector$1;-><init>(Lcom/huawei/hiai/vision/text/TextDetector;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v3, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    return-object p0

    :cond_2
    const-string p0, "There is no text in the object(result)"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "get json string error"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    return-object p0
.end method

.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/text/Text;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/text/Text;",
            ">;)I"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p2

    const-string v8, "TextDetector"

    const-string v0, "detect text in plugin"

    .line 37
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0xc8

    if-nez v7, :cond_0

    if-nez p3, :cond_0

    return v9

    :cond_0
    const/4 v10, 0x1

    new-array v11, v10, [I

    .line 38
    new-instance v12, Lcom/huawei/hiai/vision/visionkit/text/Text;

    invoke-direct {v12}, Lcom/huawei/hiai/vision/visionkit/text/Text;-><init>()V

    .line 39
    new-instance v13, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v13}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v14

    move-object v0, p0

    move-object v1, v12

    move-object/from16 v2, p3

    move-object v3, v13

    move-object v4, v14

    move-object v5, v11

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/text/TextDetector;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 42
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result v0

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_1

    .line 43
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v0

    .line 44
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/huawei/hiai/vision/text/TextDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    if-nez v0, :cond_2

    goto :goto_0

    .line 45
    :cond_2
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v0, :cond_3

    .line 46
    invoke-direct/range {p0 .. p3}, Lcom/huawei/hiai/vision/text/TextDetector;->detectV1(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result v0

    return v0

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->prepare()I

    move-result v0

    if-eqz v0, :cond_5

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "text detect can\'t start engine, try restart app, status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v0

    .line 50
    :cond_4
    :goto_0
    invoke-interface {v4, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v9

    :catch_0
    const-string/jumbo v0, "onError exception: RemoteException"

    .line 51
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_5
    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, p1

    .line 53
    invoke-direct {p0, v0, v2}, Lcom/huawei/hiai/vision/text/TextDetector;->setWidthAndHeight(Lcom/huawei/hiai/vision/common/VisionImage;Landroid/os/Bundle;)V

    .line 54
    iget-object v1, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v1

    if-ne v1, v10, :cond_6

    .line 55
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    const-string v1, "bitmap_input"

    .line 56
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "target bitmap is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " * "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_7

    move v1, v10

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    move v1, v0

    .line 58
    :goto_2
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x4e20

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v5, v13, v14, v0, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 59
    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    .line 60
    invoke-direct {p0, v0, v7, v11, v12}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(ILcom/huawei/hiai/vision/visionkit/text/Text;[ILcom/huawei/hiai/vision/visionkit/text/Text;)I

    move-result v0

    return v0
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "TextDetector"

    const-string v1, "Text detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string p1, "Input frame is null"

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xc8

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v1

    const/16 v2, 0xd3

    if-ne v1, v2, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/16 v2, 0xd2

    if-eq v1, v2, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->prepare()I

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t start engine, try restart app, status "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 12
    :cond_3
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v2, :cond_4

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->detectV2(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-nez v2, :cond_5

    const-string/jumbo p2, "srevice == null"

    .line 15
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    const/16 p1, 0x1f4

    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 18
    :cond_5
    invoke-direct {p0, v1, p1, p2}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectType()I

    move-result v0

    const v1, 0xa100c

    packed-switch v0, :pswitch_data_0

    return v1

    .line 2
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectEndCloudModel()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0xa101f

    return p0

    :cond_0
    return v1

    :pswitch_1
    const p0, 0xa1002

    return p0

    :pswitch_2
    const p0, 0xa1001

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x30001
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getAvailability()I
    .locals 6

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->getAPIID()I

    move-result v0

    const v1, 0xa1001

    const/4 v2, -0x2

    if-ne v0, v1, :cond_1

    .line 3
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    move-result p0

    .line 4
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isLite()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    move-result-object v0

    const-string v1, "TextDetector"

    if-nez v0, :cond_2

    const-string p0, "getAvailability, pluginService is null"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x209

    return p0

    :cond_2
    const/4 v3, -0x1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->getAPIID()I

    move-result v4

    invoke-interface {v0, v4}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->isOpen(I)Z

    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_3

    .line 8
    iget-object v4, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mContext:Landroid/content/Context;

    const-string v5, "com.huawei.hiai.permission.HIAIENGINE_START_COMPONENT"

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    return v2

    .line 9
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->getPluginRequest()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->checkPluginInstalled(Ljava/util/List;)I

    move-result v3

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAvailability, result = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_4

    .line 11
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isLite()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_4

    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v2, 0xa101f

    invoke-direct {p0, v2}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 12
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->checkPluginInstalled(Ljava/util/List;)I

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "check cloud ocr ok"

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    const-string p0, "check pluginInstalled RemoteException: RemoteException"

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v3

    :catch_1
    const-string p0, "getAvailability, RemoteException: RemoteException"

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->prepare()I

    move-result p0

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    move-result p0

    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->getAPIID()I

    move-result v0

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    invoke-direct {v1, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const v3, 0xa100c

    if-ne v0, v3, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getLanguage()I

    move-result p0

    const/16 v3, 0xb

    if-ne p0, v3, :cond_0

    .line 6
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v1, 0x3b9b5f38

    invoke-direct {p0, v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(II)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v0, 0xa1020

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v2
.end method

.method public getSupportLanguageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    return-object p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "TextDetector"

    const-string v1, "TextDetector getversion"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x65

    return p0
.end method

.method public prepare()I
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v2, "max_width"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v3, "max_height"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    :goto_0
    iput v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    if-eqz v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    :goto_1
    iput v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string/jumbo v2, "support_language_list"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    if-nez v1, :cond_4

    const/16 p0, 0xc8

    return p0

    .line 12
    :cond_4
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    if-eqz p0, :cond_5

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getLanguage()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, -0x2

    :goto_2
    return v0
.end method

.method public setTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "TextDetector"

    const-string/jumbo p1, "setTextConfiguration textConfiguration == null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->fromTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    return-void
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 2
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->toTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    return-void
.end method
