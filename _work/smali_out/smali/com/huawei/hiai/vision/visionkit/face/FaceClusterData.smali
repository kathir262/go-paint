.class public Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;
.super Ljava/lang/Object;
.source "FaceClusterData.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final FACE_FEATURE:Ljava/lang/String; = "facefeature"

.field private static final FEATURE_DIM:I = 0x100

.field private static final GROUP_FACE_NUM:Ljava/lang/String; = "groupfacenum"

.field private static final GROUP_FEATURE:Ljava/lang/String; = "groupfeature"

.field public static final MAX_FACE_INFO_SIZE:I = 0x2710

.field private static final SIZE_TOO_LARGE_CODE:I = -0x1

.field private static final SUCCESS_CODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "FaceClusterData"


# instance fields
.field private faceFeature:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private oldGroup:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->cleanGroup()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_1
    return-void
.end method

.method public getFaceFeature(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public getFaceFeature()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    return-object p0
.end method

.method public getFromBundle(Landroid/os/Bundle;)I
    .locals 6

    const-string v0, "FaceClusterData"

    const-string v1, "get input data from bundle"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "groupfeature"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    .line 4
    instance-of v2, v0, Ljava/util/HashMap;

    if-eqz v2, :cond_0

    .line 5
    move-object v1, v0

    check-cast v1, Ljava/util/HashMap;

    :cond_0
    const-string v0, "groupfacenum"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    .line 8
    instance-of v3, v0, Ljava/util/HashMap;

    if-eqz v3, :cond_1

    .line 9
    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    .line 10
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 11
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;-><init>()V

    .line 12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->setGroupId(I)V

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->setFaceNum(I)V

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x100

    if-ne v4, v5, :cond_2

    .line 16
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->setCenterFeature(Ljava/util/ArrayList;)V

    .line 17
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->setGroup(Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;)I

    goto :goto_0

    :cond_3
    const-string v0, "facefeature"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_4

    .line 20
    instance-of v1, p1, Ljava/util/HashMap;

    if-eqz v1, :cond_4

    .line 21
    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    .line 22
    :cond_4
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->setFaceFeature(Ljava/util/HashMap;)I

    move-result p0

    return p0
.end method

.method public getGroupAll()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    return-object p0
.end method

.method public putToBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const-string v0, "FaceClusterData"

    const-string/jumbo v1, "put input data to bundle"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;

    .line 7
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->getGroupId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->getFaceNum()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->getGroupId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;->getCenterFeature()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "groupfacenum"

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    const-string v1, "facefeature"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "groupfeature"

    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public setFaceFeature(ILjava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x2710

    if-lt v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public setFaceFeature(Ljava/util/HashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    const/4 p0, 0x0

    return p0
.end method

.method public setGroup(Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x2710

    if-lt v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public setGroupAll(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/face/FaceGroupInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->faceFeature:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x2710

    if-le v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterData;->oldGroup:Ljava/util/ArrayList;

    const/4 p0, 0x0

    return p0
.end method
