.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;
.super Ljava/lang/Object;
.source "PortraitTrackingResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PortraitTrackingResult"


# instance fields
.field private faceCoordinate:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_tracking_face_coordinate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private humanCoordinate:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_tracking_human_coordinate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "PortraitTrackingResult"

    const-string v0, "Get bundle from Bundle failed"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;-><init>()V

    return-object p0

    :cond_0
    const-string/jumbo v0, "portrait_tracking_face_coordinate"

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 6
    instance-of v3, v2, Landroid/graphics/Rect;

    if-nez v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    check-cast v2, Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "portrait_tracking_human_coordinate"

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 12
    instance-of v3, v2, Landroid/graphics/Rect;

    if-nez v3, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    check-cast v2, Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;-><init>()V

    .line 16
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setFaceCoordinate(Ljava/util/ArrayList;)V

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setHumanCoordinate(Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public getFaceCoordinate()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->faceCoordinate:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getHumanCoordinate()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->humanCoordinate:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setFaceCoordinate(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->faceCoordinate:Ljava/util/ArrayList;

    return-void
.end method

.method public setHumanCoordinate(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->humanCoordinate:Ljava/util/ArrayList;

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->faceCoordinate:Ljava/util/ArrayList;

    const-string/jumbo v2, "portrait_tracking_face_coordinate"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->humanCoordinate:Ljava/util/ArrayList;

    const-string/jumbo v1, "portrait_tracking_human_coordinate"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method
