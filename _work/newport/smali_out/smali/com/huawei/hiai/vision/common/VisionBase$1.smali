.class Lcom/huawei/hiai/vision/common/VisionBase$1;
.super Ljava/lang/Object;
.source "VisionBase.java"

# interfaces
.implements Lcom/huawei/hiai/vision/common/ConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/common/VisionBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/common/VisionBase;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/common/VisionBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase$1;->this$0:Lcom/huawei/hiai/vision/common/VisionBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnect()V
    .locals 2

    .line 1
    const-string v0, "VisionBase"

    .line 2
    .line 3
    const-string/jumbo v1, "vision service connected"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hiai/vision/common/VisionBase$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/huawei/hiai/vision/common/VisionBase$1$1;-><init>(Lcom/huawei/hiai/vision/common/VisionBase$1;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onServiceDisconnect()V
    .locals 1

    .line 1
    const-string p0, "VisionBase"

    .line 2
    .line 3
    const-string/jumbo v0, "vision service disconnected"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/huawei/hiai/vision/common/VisionBase;->sConnectionCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/huawei/hiai/vision/common/ConnectionCallback;->onServiceDisconnect()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
