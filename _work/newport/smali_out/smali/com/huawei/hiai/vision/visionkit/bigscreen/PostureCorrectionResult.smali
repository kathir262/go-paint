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

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "PostureCorrectionResult"

    .line 4
    .line 5
    const-string v0, "Get bundle from Bundle failed"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "posture_correction_islying"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsLying(Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "posture_correction_isclose"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsClose(Z)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public getIsClose()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isClose:Z

    .line 2
    .line 3
    return p0
.end method

.method public getIsLying()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isLying:Z

    .line 2
    .line 3
    return p0
.end method

.method public setIsClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isClose:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsLying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isLying:Z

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
    const-string/jumbo v1, "posture_correction_islying"

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isLying:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "posture_correction_isclose"

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->isClose:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
