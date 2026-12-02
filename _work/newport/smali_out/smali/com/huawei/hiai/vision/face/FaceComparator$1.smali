.class Lcom/huawei/hiai/vision/face/FaceComparator$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceComparator;->getFilterResult(Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;Lcom/huawei/hiai/vision/common/VisionCallback;ZLandroid/os/Bundle;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceComparator;

.field final synthetic val$asyncFaceCompare:Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$compareCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAnsyc:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceComparator;Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->this$0:Lcom/huawei/hiai/vision/face/FaceComparator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$asyncFaceCompare:Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$isAnsyc:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$compareCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 16
    .line 17
    .line 18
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

    .line 1
    const-string v0, "FaceComparator"

    .line 2
    .line 3
    const-string v1, "FaceComparator onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$isAnsyc:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$compareCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->this$0:Lcom/huawei/hiai/vision/face/FaceComparator;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceComparator;->access$100(Lcom/huawei/hiai/vision/face/FaceComparator;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 30
    .line 31
    .line 32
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

    .line 1
    const-string p0, "FaceComparator"

    .line 2
    .line 3
    const-string p1, "FaceComparator onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "FaceComparator onResult"

    .line 2
    .line 3
    const-string v1, "FaceComparator"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$asyncFaceCompare:Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;

    .line 9
    .line 10
    const-string v2, "face_cmp_same_person"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->setSamePerson(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$asyncFaceCompare:Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;

    .line 20
    .line 21
    const-string v2, "face_cmp_score"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;->setSocre(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$resultCodeArr:[I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aput v0, p1, v0

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$isAnsyc:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$compareCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$asyncFaceCompare:Lcom/huawei/hiai/vision/visionkit/face/FaceCompareResult;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->this$0:Lcom/huawei/hiai/vision/face/FaceComparator;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceComparator$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceComparator;->access$000(Lcom/huawei/hiai/vision/face/FaceComparator;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "FaceComparator nofity All end"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
