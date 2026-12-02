.class Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;
.super Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback$Stub;
.source "IdsMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;->this$0:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->access$1800()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "IDataServiceMemoryFileCallback onResult"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;->this$0:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->access$1900(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Landroid/os/MemoryFile;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->access$1800()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "onResult memory close"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;->this$0:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->access$1900(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Landroid/os/MemoryFile;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/os/MemoryFile;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
