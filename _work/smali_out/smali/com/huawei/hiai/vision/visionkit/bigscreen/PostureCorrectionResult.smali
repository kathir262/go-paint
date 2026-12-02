.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;
.super Ljava/lang/Object;
.source "PostureCorrectionResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PostureCorrectionResult"


# instance fields
.field private isClose:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "posture_correction_isclose"
    .end annotation
.end field

.field private isLying:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "posture_correction_islying"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "PostureCorrectionResult"

    const-string v0, "Get bundle from Bundle failed"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;-><init>()V

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;-><init>()V

    const-string/jumbo v1, "posture_correction_islying"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsLying(Z)V

    const-string/jumbo v1, "posture_correction_isclose"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsClose(Z)V

    return-object v0
.end method


# virtual methods
.method public getIsClose()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isClose:Z

    return p0
.end method

.method public getIsLying()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isLying:Z

    return p0
.end method

.method public setIsClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isClose:Z

    return-void
.end method

.method public setIsLying(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isLying:Z

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isLying:Z

    const-string/jumbo v2, "posture_correction_islying"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isClose:Z

    const-string/jumbo v1, "posture_correction_isclose"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
