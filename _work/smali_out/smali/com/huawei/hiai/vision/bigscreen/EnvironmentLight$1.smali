.class Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "EnvironmentLight.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->createEnvironmentLightCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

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

    const-string v0, "EnvironmentLight"

    const-string v1, "PeopleLeave onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->access$100(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;I)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->access$200(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;Landroid/os/Bundle;)V

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->access$000(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;Landroid/os/Bundle;)V

    return-void
.end method
