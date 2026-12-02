.class public Lcom/huawei/hiai/vision/text/TemplateDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "TemplateDetector.java"


# static fields
.field private static final MAX_DETECT_TIME:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "TemplateDetector"


# instance fields
.field private mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_0

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 6
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Card;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/text/Card;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/text/Card;",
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
    new-instance v0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;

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
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/text/TemplateDetector$1;-><init>(Lcom/huawei/hiai/vision/text/TemplateDetector;[ILcom/huawei/hiai/vision/visionkit/text/Card;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private isInputParametersNull(Lcom/huawei/hiai/vision/common/VisionImage;Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0xd2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/text/Card;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "JSONObject is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v1, "common_text"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "convertResult no common card result "

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    const-string p1, "There is no card in the object(result)"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    new-instance v1, Lcom/huawei/hiai/vision/text/TemplateDetector$2;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/huawei/hiai/vision/text/TemplateDetector$2;-><init>(Lcom/huawei/hiai/vision/text/TemplateDetector;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    instance-of p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    return-object p0

    .line 107
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    const-string p1, "get json string error: JSONException"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 123
    .line 124
    return-object p0
.end method

.method public detectTemplate(Lcom/huawei/hiai/vision/common/VisionImage;Lorg/json/JSONObject;Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lorg/json/JSONObject;",
            "Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/text/Card;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    sget-object v8, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "detect template in plugin"

    .line 7
    .line 8
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/16 v9, 0xc8

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    return v9

    .line 18
    :cond_0
    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/4 v12, 0x1

    .line 28
    new-array v13, v12, [I

    .line 29
    .line 30
    new-instance v14, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;

    .line 31
    .line 32
    invoke-direct {v14}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, v14

    .line 37
    move-object/from16 v2, p4

    .line 38
    .line 39
    move-object v3, v10

    .line 40
    move-object v4, v11

    .line 41
    move-object v5, v13

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/text/TemplateDetector;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Card;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lcom/huawei/hiai/vision/text/TemplateDetector;->isInputParametersNull(Lcom/huawei/hiai/vision/common/VisionImage;Lorg/json/JSONObject;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v4, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    .line 53
    .line 54
    .line 55
    return v9

    .line 56
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3, v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->setTemplateInputJson(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "Can\'t start engine, try restart app, status "

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v8, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return v0

    .line 111
    :catch_0
    sget-object v0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v1, "onError exception: RemoteException"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_2
    const/4 v8, 0x0

    .line 120
    if-eqz p4, :cond_3

    .line 121
    .line 122
    move v1, v12

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v1, v8

    .line 125
    :goto_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v12, :cond_4

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    iget-object v2, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->getParam()Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "bitmap_input"

    .line 149
    .line 150
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "target bitmap is "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, " * "

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v9, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 193
    .line 194
    const v0, 0xea60

    .line 195
    .line 196
    .line 197
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    invoke-direct {v5, v10, v11, v0, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move-object v0, p0

    .line 209
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    aget v1, v13, v8

    .line 216
    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    return v1

    .line 220
    :cond_5
    const-string/jumbo v1, "resultCodeArr index 0 not zero"

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v14}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;->setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    return v0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa1038

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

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
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TemplateDetector;->getAPIID()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 2
    .line 3
    return-void
.end method
