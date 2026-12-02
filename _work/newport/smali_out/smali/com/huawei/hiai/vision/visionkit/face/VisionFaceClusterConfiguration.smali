.class public Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VisionFaceClusterConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;)V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "app_type"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setAppType(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    .line 19
    .line 20
    const-string/jumbo v1, "process_mode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    .line 32
    .line 33
    const-string v1, "client_pkg_name"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientPkgName(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    .line 44
    .line 45
    const-string v1, "client_state"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientState(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    .line 56
    .line 57
    const-string v1, "client_version"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientVersion(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceClusterConfiguration;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getProcessMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mProcessMode:I

    .line 2
    .line 3
    return p0
.end method
