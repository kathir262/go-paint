.class public final synthetic Lcom/huawei/hiai/vision/face/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hiai/vision/face/FaceDetector$3;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/huawei/hiai/vision/common/VisionCallback;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hiai/vision/face/FaceDetector$3;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/a;->a:Lcom/huawei/hiai/vision/face/FaceDetector$3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/a;->c:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/a;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/a;->a:Lcom/huawei/hiai/vision/face/FaceDetector$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/a;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/a;->c:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/face/a;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hiai/vision/face/FaceDetector$3;->a(Lcom/huawei/hiai/vision/face/FaceDetector$3;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
