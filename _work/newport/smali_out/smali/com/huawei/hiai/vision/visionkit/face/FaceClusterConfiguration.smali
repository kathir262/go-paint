.class public Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/image/entity/BasicConfiguration;
.source "FaceClusterConfiguration.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CODE_PARAMETER_ERROR:I = -0x1

.field public static final CODE_SIZE_TOO_LARGE:I = -0x2

.field public static final CODE_SUCCESS:I = 0x0

.field public static final MAX_FACE_INFO_SIZE:I = 0x2328

.field private static final TAG:Ljava/lang/String; = "FaceClusterConfig"


# instance fields
.field private final mFaceInfoGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mFaceInfoSize:I

.field private mUnclusteredGroup:Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/entity/BasicConfiguration;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoGroups:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoSize:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addFaceInfoGroup(Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "FaceClusterConfig"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "addFaceInfoGroup group is null."

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoSize:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->getFaceInfoSize()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v2, v3

    .line 19
    const/16 v3, 0x2328

    .line 20
    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    const-string p0, "addFaceInfoGroup total face size too large."

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const/4 p0, -0x2

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->getGroupId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoGroups:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->getFaceInfos()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->getFaceInfos()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->getFaceInfos()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoGroups:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoSize:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->getFaceInfoSize()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v2, v3

    .line 82
    iput v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoSize:I

    .line 83
    .line 84
    if-ne v1, v0, :cond_3

    .line 85
    .line 86
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mUnclusteredGroup:Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;

    .line 87
    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public clearGroups()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoGroups:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->release()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoGroups:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mUnclusteredGroup:Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->release()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoSize:I

    .line 41
    .line 42
    return-void
.end method

.method public getFaceGroups()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoGroups:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceInfoSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mFaceInfoSize:I

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterConfiguration;->mUnclusteredGroup:Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/face/FaceInfoGroup;->getFaceInfoSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
