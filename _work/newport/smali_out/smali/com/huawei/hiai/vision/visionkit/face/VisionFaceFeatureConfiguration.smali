.class public Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VisionFaceFeatureConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;
    }
.end annotation


# instance fields
.field private mFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->mFaces:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;)V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;-><init>()V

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    .line 56
    .line 57
    const-string v1, "client_version"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientVersion(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "faces"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$1;

    .line 84
    .line 85
    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$1;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->setFaces(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_0
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static fromFaceFeatureConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceFeatureConfiguration;)Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceFeatureConfiguration;->getFaces()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->setFaces(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static toFaceFeatureConfiguration(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;)Lcom/huawei/hiai/vision/visionkit/face/FaceFeatureConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/face/FaceFeatureConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceFeatureConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->getFaces()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceFeatureConfiguration;->setFaces(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public cleanData()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->mFaces:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getFaces()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->mFaces:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParam()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->mFaces:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "faces"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public setFaces(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;->mFaces:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
