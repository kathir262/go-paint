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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->this$0:Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->this$0:Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->access$100(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->this$0:Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->access$200(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;Lokhttp3/Call;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "timer.schedule remove call: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;->val$call:Lokhttp3/Call;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "NetworkMeterEventListener"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
