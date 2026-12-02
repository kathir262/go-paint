.class public Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;
.super Ljava/lang/Object;
.source "InputParametersForVisionCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private asyncMangerResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAsyncResult()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->asyncMangerResult:Ljava/lang/Object;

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
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->mVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAsyncResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->asyncMangerResult:Ljava/lang/Object;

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
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;->mVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 2
    .line 3
    return-void
.end method
