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
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a(Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;)Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;->a()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;->c(Ljava/lang/String;Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
