.class Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;
.super Landroid/os/Handler;
.source "LogCollectHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileWriterHandler"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a(Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;)Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;->a()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->c(Ljava/lang/String;Ljava/io/File;)V

    :cond_0
    return-void
.end method
