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

    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    const/16 v0, 0x3b6a

    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mContext:Landroid/content/Context;

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->addDefaultLanguage()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    const/16 v0, 0x3b6a

    iput v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 7
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    iget-object p2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setEngineType(I)Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 10
    invoke-direct {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->addDefaultLanguage()V

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/text/TextDetector;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->syncResultCode:I

    .line 2
    .line 3
    return p1
.end method

.method private addDefaultLanguage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 4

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
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :pswitch_0
    const/16 p0, 0x1e

    .line 30
    .line 31
    if-lt p1, p0, :cond_0

    .line 32
    .line 33
    if-lt v0, p0, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_0
    return v2

    .line 37
    :pswitch_1
    iget v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    .line 38
    .line 39
    if-gt p1, v1, :cond_1

    .line 40
    .line 41
    iget p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    .line 42
    .line 43
    if-gt v0, p0, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_1
    return v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x30001
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private detect(ILcom/huawei/hiai/vision/visionkit/text/Text;[ILcom/huawei/hiai/vision/visionkit/text/Text;)I
    .locals 0

    if-nez p1, :cond_3

    const/4 p0, 0x0

    .line 58
    aget p0, p3, p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-nez p2, :cond_1

    const/16 p0, 0xc8

    return p0

    :cond_1
    if-nez p4, :cond_2

    const/16 p0, 0x65

    return p0

    .line 59
    :cond_2
    invoke-virtual {p2, p4}, Lcom/huawei/hiai/vision/visionkit/text/Text;->setText(Lcom/huawei/hiai/vision/visionkit/text/Text;)V

    :cond_3
    return p1
.end method

.method private detect(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6

    const-string v0, "TextDetector"

    .line 17
    :try_start_0
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 18
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 19
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getROI()Landroid/graphics/Rect;

    move-result-object v2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eqz v2, :cond_2

    .line 22
    iget v5, v2, Landroid/graphics/Rect;->right:I

    if-le v5, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 23
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 24
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setROI(Landroid/graphics/Rect;)Z

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 26
    invoke-interface {v2, p1, v1, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectTexts(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 27
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "bitmap is not the same"

    .line 28
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 30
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

    .line 31
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    const-string p3, "detect error: RemoteException"

    .line 32
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_4
    :goto_2
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    const/16 p1, 0x65

    .line 34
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

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "TextDetector"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p1, "detect from non-plugin interface failed. result: "

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return v0

    .line 52
    :cond_1
    const-string v2, "detect from non-plugin interface successfully"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/text/Text;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/text/Text;->setText(Lcom/huawei/hiai/vision/visionkit/text/Text;)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/text/Text;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method private detectV2(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/Text;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v2, "resultCode"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v2, "common_text"

    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_0
    const-string v0, "TextDetector"

    .line 52
    .line 53
    const-string v1, "detectV2 interface convert result to json object error"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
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

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :goto_0
    move v5, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance v0, Lcom/huawei/hiai/vision/text/TextDetector$2;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p5

    .line 13
    move-object v4, p1

    .line 14
    move-object v6, p2

    .line 15
    move-object v7, p3

    .line 16
    move-object v8, p4

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/text/TextDetector$2;-><init>(Lcom/huawei/hiai/vision/text/TextDetector;[ILcom/huawei/hiai/vision/visionkit/text/Text;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private setWidthAndHeight(Lcom/huawei/hiai/vision/common/VisionImage;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo p0, "origin_height"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "origin_width"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method protected checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "TextDetector"

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p0, "bitmap is null"

    .line 19
    .line 20
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v4, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "bmW("

    .line 39
    .line 40
    const/16 v6, 0xd2

    .line 41
    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setOriImageWidth(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setOriImageHeight(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_1
    const/16 p0, 0x1e

    .line 58
    .line 59
    if-lt v3, p0, :cond_3

    .line 60
    .line 61
    if-ge p1, p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ")<DETECT_SCREEN_SHOT_MIN_GENERAL_WH || bmH("

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ")<DETECT_SCREEN_SHOT_MIN_GENERAL_WH"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :goto_1
    move v0, v1

    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    iget v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    .line 100
    .line 101
    if-gt v3, v0, :cond_4

    .line 102
    .line 103
    iget p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    .line 104
    .line 105
    if-le p1, p0, :cond_2

    .line 106
    .line 107
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ")>DETECT_SCREEN_SHOT_MAXW || bmH("

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, ")>DETECT_SCREEN_SHOT_MAXH"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    return v0

    .line 140
    nop

    .line 141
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

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TextDetector"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "JSONObject is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v2, "common_text"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string p0, "convertResult no common text result "

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance v2, Lcom/huawei/hiai/vision/text/TextDetector$1;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/text/TextDetector$1;-><init>(Lcom/huawei/hiai/vision/text/TextDetector;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v3, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    const-string p0, "There is no text in the object(result)"

    .line 73
    .line 74
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-object p0

    .line 88
    :catch_0
    const-string p0, "get json string error"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Text;

    .line 102
    .line 103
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

    const-string v0, "detect text in plugin"

    const-string v8, "TextDetector"

    .line 35
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0xc8

    if-nez v7, :cond_0

    if-nez p3, :cond_0

    return v9

    :cond_0
    const/4 v10, 0x1

    new-array v11, v10, [I

    .line 36
    new-instance v12, Lcom/huawei/hiai/vision/visionkit/text/Text;

    invoke-direct {v12}, Lcom/huawei/hiai/vision/visionkit/text/Text;-><init>()V

    .line 37
    new-instance v13, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v13}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 38
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v14

    move-object v0, p0

    move-object v1, v12

    move-object/from16 v2, p3

    move-object v3, v13

    move-object v4, v14

    move-object v5, v11

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/text/TextDetector;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 40
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result v0

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_1

    .line 41
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v0

    .line 42
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/huawei/hiai/vision/text/TextDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v0, :cond_3

    .line 43
    invoke-direct/range {p0 .. p3}, Lcom/huawei/hiai/vision/text/TextDetector;->detectV1(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result v0

    return v0

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->prepare()I

    move-result v0

    if-eqz v0, :cond_5

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "text detect can\'t start engine, try restart app, status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v0

    .line 47
    :cond_4
    :goto_0
    invoke-interface {v4, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v9

    :catch_0
    const-string/jumbo v0, "onError exception: RemoteException"

    .line 48
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 49
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, p1

    .line 50
    invoke-direct {p0, v0, v2}, Lcom/huawei/hiai/vision/text/TextDetector;->setWidthAndHeight(Lcom/huawei/hiai/vision/common/VisionImage;Landroid/os/Bundle;)V

    iget-object v1, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 51
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v1

    if-ne v1, v10, :cond_6

    .line 52
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    const-string v1, "bitmap_input"

    .line 53
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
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

    .line 55
    :goto_2
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x4e20

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v5, v13, v14, v0, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 56
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    .line 57
    invoke-direct {p0, v0, v7, v11, v12}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(ILcom/huawei/hiai/vision/visionkit/text/Text;[ILcom/huawei/hiai/vision/visionkit/text/Text;)I

    move-result v0

    return v0
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Text detect"

    const-string v1, "TextDetector"

    .line 1
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string p1, "Input frame is null"

    .line 2
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xc8

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v0

    const/16 v2, 0xd3

    if-ne v0, v2, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v2, 0xd2

    if-eq v0, v2, :cond_2

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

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

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v2, :cond_4

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->detectV2(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-nez v2, :cond_5

    const-string/jumbo p2, "srevice == null"

    .line 13
    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    const/16 p1, 0x1f4

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 16
    :cond_5
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xa100c

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getDetectEndCloudModel()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    const p0, 0xa101f

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    return v1

    .line 28
    :pswitch_1
    const p0, 0xa1002

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_2
    const p0, 0xa1001

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    nop

    .line 37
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

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->getAPIID()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0xa1001

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isLite()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "TextDetector"

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string p0, "getAvailability, pluginService is null"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x209

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    const/4 v3, -0x1

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->getAPIID()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v0, v4}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->isOpen(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    const-string v5, "com.huawei.hiai.permission.HIAIENGINE_START_COMPONENT"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->getPluginRequest()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->checkPluginInstalled(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "getAvailability, result = "

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isLite()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/4 v2, 0x1

    .line 110
    if-ne p0, v2, :cond_4

    .line 111
    .line 112
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 113
    .line 114
    const v2, 0xa101f

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v2}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->checkPluginInstalled(Ljava/util/List;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    const-string p0, "check cloud ocr ok"

    .line 131
    .line 132
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    return p0

    .line 137
    :catch_0
    const-string p0, "check pluginInstalled RemoteException: RemoteException"

    .line 138
    .line 139
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_4
    return v3

    .line 143
    :catch_1
    const-string p0, "getAvailability, RemoteException: RemoteException"

    .line 144
    .line 145
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    return v3

    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TextDetector;->prepare()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const v3, 0xa100c

    .line 17
    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getLanguage()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    if-ne p0, v3, :cond_0

    .line 30
    .line 31
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 32
    .line 33
    const v1, 0x3b9b5f38

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 43
    .line 44
    const v0, 0xa1020

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "TextDetector"

    .line 8
    .line 9
    const-string v1, "TextDetector getversion"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x65

    .line 20
    .line 21
    return p0
.end method

.method public prepare()I
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const-string v2, "max_width"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v3, "max_height"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    .line 30
    .line 31
    :goto_0
    iput v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrWidth:I

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    .line 37
    .line 38
    :goto_1
    iput v2, p0, Lcom/huawei/hiai/vision/text/TextDetector;->maxScreenOcrHeight:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v2, "support_language_list"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    const/16 p0, 0xc8

    .line 84
    .line 85
    return p0

    .line 86
    :cond_4
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector;->supportLanguageList:Ljava/util/List;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getLanguage()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 v0, -0x2

    .line 106
    :goto_2
    return v0
.end method

.method public setTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "TextDetector"

    .line 4
    .line 5
    const-string/jumbo p1, "setTextConfiguration textConfiguration == null"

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
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->fromTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 19
    .line 20
    return-void
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->toTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector;->mTextConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 8
    .line 9
    return-void
.end method
