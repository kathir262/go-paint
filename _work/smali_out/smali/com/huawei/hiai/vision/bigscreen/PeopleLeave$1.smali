.class Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "PeopleLeave.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->createPeopleLeaveCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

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

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PeopleLeave onError : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeopleLeave"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->access$100(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;I)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->access$200(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->access$000(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V

    return-void
.end method
