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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string v0, "EnvironmentLight"

    .line 2
    .line 3
    const-string v1, "PeopleLeave onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->access$100(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;I)V

    .line 11
    .line 12
    .line 13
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
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->access$200(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;->access$000(Lcom/huawei/hiai/vision/bigscreen/EnvironmentLight;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
