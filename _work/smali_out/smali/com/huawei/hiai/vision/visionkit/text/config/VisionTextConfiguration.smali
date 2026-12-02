.class public Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VisionTextConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final ARABIC:I = 0xb

.field public static final AUTO:I = 0x0

.field public static final CHINESE:I = 0x1

.field public static final ENGLISH:I = 0x3

.field public static final FRENCH:I = 0x7

.field public static final GERMAN:I = 0x6

.field public static final ITALIAN:I = 0x5

.field public static final JAPANESE:I = 0x9

.field public static final KOREAN:I = 0xa

.field public static final NOT_SUPPORT_DIRECTION:I = 0x0

.field public static final PORTUGUESE:I = 0x4

.field public static final RUSSIAN:I = 0x8

.field public static final SPANISH:I = 0x2

.field public static final SUPPORT_DIRECTION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VisionTextConfiguration"

.field public static final TEXT_DETECT:I = 0x1

.field public static final TEXT_DETECT_END_CLOUD_MODE_AUTO:I = 0x0

.field public static final TEXT_DETECT_END_CLOUD_MODE_CLOUD:I = 0x2

.field public static final TEXT_DETECT_END_CLOUD_MODE_LOCAL:I = 0x1

.field public static final TEXT_LEVAL_BLOCK:I = 0x0

.field public static final TEXT_LEVAL_CHAR:I = 0x2

.field public static final TEXT_LEVAL_LINE:I = 0x1

.field public static final TEXT_LEVEL_BLOCK:I = 0x0

.field public static final TEXT_LEVEL_CHAR:I = 0x2

.field public static final TEXT_LEVEL_LINE:I = 0x1

.field public static final TEXT_RECOG:I = 0x0

.field public static final TEXT_SHAPE_CURVE:I = 0x1

.field public static final TEXT_SHAPE_STRAIGHT:I


# instance fields
.field private mDetectEndCloudMode:I

.field private mDetectMode:I

.field private mDetectType:I

.field private mIsTracking:I

.field private mLanguage:I

.field private mLevel:I

.field private mRoi:Landroid/graphics/Rect;

.field private mSupportDirection:I

.field private mTextShape:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    const v1, 0x30001

    .line 4
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    .line 6
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    .line 8
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    .line 13
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    .line 14
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$300(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    .line 15
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$400(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    .line 16
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$500(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    .line 17
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$600(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    .line 18
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$700(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    .line 19
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$800(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    return-void
.end method

.method static synthetic access$900()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    const-string v1, "app_type"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setAppType(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    const-string/jumbo v1, "process_mode"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    const-string v1, "client_pkg_name"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientPkgName(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    const-string v1, "client_state"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientState(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    const-string v1, "client_version"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientVersion(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    const-string/jumbo v1, "roi"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setROI(Landroid/graphics/Rect;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    const-string v1, "level"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLevel(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    const-string v1, "detect_type"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectType(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    const-string v1, "language"

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLanguage(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    const-string v1, "curve_support"

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setTextShape(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    const-string v1, "detect_mode"

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectMode(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    const-string v1, "detect_end_cloud_mode"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectEndCloudMode(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    const-string v1, "direction"

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setSupportDirection(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object p0

    .line 16
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fromBundle isTracking:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getIsTracking()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static fromTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getROI()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setROI(Landroid/graphics/Rect;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLevel(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectType(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;->getLanguage()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLanguage(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static toTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;-><init>()V

    if-eqz p0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setROI(Landroid/graphics/Rect;)Z

    .line 3
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setLevel(I)Z

    .line 4
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setEngineType(I)Z

    .line 5
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;->setLanguage(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getDetectEndCloudModel()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    return p0
.end method

.method public getDetectMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    return p0
.end method

.method public getDetectType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    return p0
.end method

.method public getIsTracking()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    return p0
.end method

.method public getLanguage()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    return p0
.end method

.method public getLevel()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    return p0
.end method

.method public getParam()Landroid/os/Bundle;
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "TextDetector support tracking: %d, support direction: %d"

    .line 3
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    const-string/jumbo v2, "roi"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    const-string v2, "detect_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    const-string v2, "detect_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    const-string v2, "curve_support"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    const-string v2, "detect_end_cloud_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    const-string v1, "direction"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getROI()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getSupportDirection()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    return p0
.end method

.method public getTextShape()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    return p0
.end method
