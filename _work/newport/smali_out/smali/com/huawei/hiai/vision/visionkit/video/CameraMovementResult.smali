.class public Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;
.super Ljava/lang/Object;
.source "CameraMovementResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraMovementResult"


# instance fields
.field private cameraMovements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;",
            ">;"
        }
    .end annotation
.end field

.field private interval:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->interval:I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->cameraMovements:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->interval:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->interval:I

    iput-object p2, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->cameraMovements:Ljava/util/ArrayList;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string v1, "interval"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->setInterval(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string v1, "camera_move_type_list"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const-string p0, "CameraMovementResult"

    .line 25
    .line 26
    const-string v1, "list is null"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/os/Parcelable;

    .line 58
    .line 59
    check-cast v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->setVideoCameraMovements(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->interval:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoCameraMovements()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->cameraMovements:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->interval:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCameraMovements(Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;)Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;
    .locals 1

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->getInterval()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->getVideoCameraMovements()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;-><init>(ILjava/util/ArrayList;)V

    return-object p0
.end method

.method public setVideoCameraMovements(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->cameraMovements:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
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
    const-string v1, "interval"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->interval:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->cameraMovements:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->cameraMovements:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;->cameraMovements:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/CameraMovement;->toBundle()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "camera_move_type_list"

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v0
.end method
