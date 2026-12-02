.class Lcom/huawei/hiai/vision/face/FaceDetector$3;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceDetector;->getVisionCallback(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

.field final synthetic val$asyncResult:Ljava/util/List;

.field final synthetic val$isAsync:Z

.field final synthetic val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;[IZLcom/huawei/hiai/vision/visionkit/common/VisionParam;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$resultCodeArr:[I

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/vision/face/FaceDetector$3;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/face/FaceDetector$3;->lambda$onResult$0(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V

    return-void
.end method

.method private synthetic lambda$onResult$0(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-static {v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$500(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$600(Lcom/huawei/hiai/vision/face/FaceDetector;Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "need rating code = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FaceDetector"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceDetector"

    const-string v1, "FaceDetector new onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$400(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "FaceDetector"

    const-string p1, "FaceDetector new onError"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceDetector"

    const-string v1, "FaceDetector new onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v2, "faces"

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector$3$1;

    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceDetector$3$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector$3;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    const-string v1, "FaceDetector new no data return"

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$000(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput v1, p1, v1

    .line 10
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$100(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "!mVisionConfiguration.getIsNeedRating() = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-static {v1}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-static {p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "visionCallBack != null"

    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-static {p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    if-eqz p1, :cond_3

    const-string p1, "NeedRating"

    .line 17
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$300()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-boolean v3, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    new-instance v4, Lcom/huawei/hiai/vision/face/a;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/huawei/hiai/vision/face/a;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector$3;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V

    invoke-interface {p1, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const-string/jumbo p0, "onResult end"

    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
