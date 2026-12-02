.class Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "AccessibilityDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;

.field final synthetic val$accessibilityResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;

.field final synthetic val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCode:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$accessibilityResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$resultCode:[I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$resultCode:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "AccessibilityDetector, onError"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "AccessibilityDetector"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$isAsync:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->access$200(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 45
    .line 46
    .line 47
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
    const-string p0, "AccessibilityDetector"

    .line 2
    .line 3
    const-string p1, "AccessibilityDetector, onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "AccessibilityDetector, onResult"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "AccessibilityDetector"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "accessibility"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$accessibilityResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;

    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$resultCode:[I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    aput v1, v0, v1

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$isAsync:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
