.class Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;
.super Ljava/lang/Object;
.source "AIManager.java"

# interfaces
.implements Lcom/huawei/hiai/vision/common/ConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->init()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AIEngine"

    .line 5
    .line 6
    const-string v2, "HiAI service is connected!"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onServiceDisconnect()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AIEngine"

    .line 5
    .line 6
    const-string v2, "HiAI service is disconnected!"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
