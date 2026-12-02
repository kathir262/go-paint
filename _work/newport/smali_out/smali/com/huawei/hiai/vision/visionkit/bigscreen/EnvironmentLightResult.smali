.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;
.super Ljava/lang/Object;
.source "EnvironmentLightResult.java"


# instance fields
.field private light:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "environment_light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    return-void
.end method


# virtual methods
.method public getLight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    .line 2
    .line 3
    return p0
.end method

.method public setLight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "environment_light_result"

    .line 7
    .line 8
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
