.class public Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "CloudPlaceLandMarkConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ZERO:Ljava/lang/String; = "0"


# instance fields
.field private mDeviceId:Ljava/lang/String;

.field private mLanguage:Ljava/lang/String;

.field private mTime:Ljava/lang/String;

.field private mTimeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mDeviceId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mTimeZone:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mTime:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mLanguage:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mTimeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mLanguage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setTime(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setTimeZone(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->mTimeZone:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
