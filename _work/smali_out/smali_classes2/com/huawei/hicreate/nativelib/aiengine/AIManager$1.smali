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

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnect()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AIEngine"

    const-string v2, "HiAI service is connected!"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnect()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AIEngine"

    const-string v2, "HiAI service is disconnected!"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
