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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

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
    const-string v1, "PeopleLeave onError : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "PeopleLeave"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->access$100(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;I)V

    .line 26
    .line 27
    .line 28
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
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->access$200(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V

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
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;->access$000(Lcom/huawei/hiai/vision/bigscreen/PeopleLeave;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
