.class Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "PortraitTracking.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->createPortraitTrackCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "portraitTracking onError : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "portraitTracking"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->access$100(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "portraitTracking onInfo bundle:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "portraitTracking"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->access$200(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "portraitTracking onResult bundle:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "portraitTracking"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;->access$000(Lcom/huawei/hiai/vision/bigscreen/PortraitTracking;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
