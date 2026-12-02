.class Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;
.super Lcom/huawei/hiai/vision/common/VisionResultCallback;
.source "HumanAttributesDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/common/VisionResultCallback<",
        "Ljava/util/List<",
        "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/HumanAttributesDetector;

.field final synthetic val$asyncResult:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;Ljava/lang/String;Lcom/huawei/hiai/vision/common/VisionCallback;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;->this$0:Lcom/huawei/hiai/vision/face/HumanAttributesDetector;

    .line 2
    .line 3
    iput-object p7, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;->val$asyncResult:Ljava/util/List;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move-object v5, p6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionResultCallback;-><init>(Ljava/lang/String;Lcom/huawei/hiai/vision/common/VisionCallback;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic process(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;->process(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public process(Landroid/os/Bundle;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;->this$0:Lcom/huawei/hiai/vision/face/HumanAttributesDetector;

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->access$000(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;->val$asyncResult:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;->val$asyncResult:Ljava/util/List;

    return-object p0
.end method
