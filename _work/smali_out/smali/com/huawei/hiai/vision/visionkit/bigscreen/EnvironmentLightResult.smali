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

    .line 3
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    return-void
.end method


# virtual methods
.method public getLight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    return p0
.end method

.method public setLight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/EnvironmentLightResult;->light:I

    const-string v1, "environment_light_result"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
