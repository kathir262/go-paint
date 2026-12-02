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

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;->this$0:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback$Stub;-><init>()V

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

    move-result-object v0

    const-string v1, "IDataServiceMemoryFileCallback onResult"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;->this$0:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-static {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->access$1900(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Landroid/os/MemoryFile;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->access$1800()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onResult memory close"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;->this$0:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->access$1900(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Landroid/os/MemoryFile;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/MemoryFile;->close()V

    :cond_0
    return-void
.end method
