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

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "PortraitTrackingResult"

    .line 4
    .line 5
    const-string v0, "Get bundle from Bundle failed"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string/jumbo v0, "portrait_tracking_face_coordinate"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/os/Parcelable;

    .line 45
    .line 46
    instance-of v3, v2, Landroid/graphics/Rect;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast v2, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo v0, "portrait_tracking_human_coordinate"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/os/Parcelable;

    .line 86
    .line 87
    instance-of v3, v2, Landroid/graphics/Rect;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    check-cast v2, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setFaceCoordinate(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->setHumanCoordinate(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->faceCoordinate:Ljava/util/ArrayList;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->humanCoordinate:Ljava/util/ArrayList;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->faceCoordinate:Ljava/util/ArrayList;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->humanCoordinate:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "portrait_tracking_face_coordinate"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->faceCoordinate:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "portrait_tracking_human_coordinate"

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingResult;->humanCoordinate:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
