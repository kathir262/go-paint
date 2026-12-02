.class public Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "CloudPlaceLandMarkConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;
    }
.end annotation


# instance fields
.field private mDeviceId:Ljava/lang/String;

.field private mLanguage:Ljava/lang/String;

.field private mTime:Ljava/lang/String;

.field private mTimeZone:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mDeviceId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mTimeZone:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mTime:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;->access$300(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mLanguage:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cloud_deviceid"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mDeviceId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "cloud_language"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mLanguage:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "cloud_time"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mTime:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "cloud_timezone"

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/CloudPlaceLandMarkConfiguration;->mTimeZone:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
