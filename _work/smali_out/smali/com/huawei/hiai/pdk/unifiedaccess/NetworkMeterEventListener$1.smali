.class Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;
.super Ljava/util/TimerTask;
.source "NetworkMeterEventListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->startTimer(Lokhttp3/Call;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;

.field final synthetic val$call:Lokhttp3/Call;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;Lokhttp3/Call;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->this$0:Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->this$0:Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;

    invoke-static {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->access$100(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->this$0:Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->access$200(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;Lokhttp3/Call;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "timer.schedule remove call: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NetworkMeterEventListener"

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
