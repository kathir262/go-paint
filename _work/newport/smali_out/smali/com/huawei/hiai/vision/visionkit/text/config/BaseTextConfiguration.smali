.class public Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/image/entity/BasicConfiguration;
.source "BaseTextConfiguration.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TextConfiguration"

.field public static final TEXT_LEVAL_BLOCK:I = 0x0

.field public static final TEXT_LEVAL_CHAR:I = 0x2

.field public static final TEXT_LEVAL_LINE:I = 0x1

.field public static final TEXT_LEVEL_BLOCK:I = 0x0

.field public static final TEXT_LEVEL_CHAR:I = 0x2

.field public static final TEXT_LEVEL_LINE:I = 0x1


# instance fields
.field protected mEngineType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engine_type"
    .end annotation
.end field

.field private mLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mOriImageHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private mOriImageWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field

.field private mRoi:Landroid/graphics/Rect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roi"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/entity/BasicConfiguration;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mLevel:I

    .line 9
    .line 10
    return-void
.end method

.method private checkInvalidRoi(Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-le v1, v0, :cond_2

    .line 12
    .line 13
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    if-gt p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :cond_2
    :goto_0
    return p0
.end method


# virtual methods
.method public getEngineType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mEngineType:I

    .line 2
    .line 3
    return p0
.end method

.method public getLevel()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getOriImageHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mOriImageHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getOriImageWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mOriImageWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getROI()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEngineType(I)Z
    .locals 1

    .line 1
    const v0, 0x30001

    .line 2
    .line 3
    .line 4
    if-lt p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x30008

    .line 7
    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mEngineType:I

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const-string p0, "TextConfiguration"

    .line 17
    .line 18
    const-string p1, "engineType is invalid."

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public setLevel(I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mLevel:I

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const-string p0, "TextConfiguration"

    .line 12
    .line 13
    const-string p1, "level is invalid."

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public setOriImageHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mOriImageHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setOriImageWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mOriImageWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setROI(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->checkInvalidRoi(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "TextConfiguration"

    .line 8
    .line 9
    const-string/jumbo p1, "roi is invalid."

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method
