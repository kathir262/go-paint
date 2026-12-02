.class Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;
.super Ljava/lang/Object;
.source "DocRefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/image/docrefine/DocRefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InputParametersForCvCallback"
.end annotation


# instance fields
.field private isAsync:Z

.field private mAsyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

.field private mCallbackLock:Ljava/util/concurrent/locks/Lock;

.field private mCondition:Ljava/util/concurrent/locks/Condition;

.field private mResultCodeArrs:[I

.field private mVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;-><init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;)V

    return-void
.end method


# virtual methods
.method public getAsyncResult()Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mAsyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallbackLock()Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCondition()Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsAsync()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->isAsync:Z

    .line 2
    .line 3
    return p0
.end method

.method public getResultCodeArr()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mResultCodeArrs:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisionCallBack()Lcom/huawei/hiai/vision/common/VisionCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAsyncResult(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mAsyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 2
    .line 3
    return-void
.end method

.method public setCallbackLock(Ljava/util/concurrent/locks/Lock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-void
.end method

.method public setCondition(Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAsync(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->isAsync:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResultCodeArr([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mResultCodeArrs:[I

    .line 2
    .line 3
    return-void
.end method

.method public setVisionCallBack(Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->mVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 2
    .line 3
    return-void
.end method
