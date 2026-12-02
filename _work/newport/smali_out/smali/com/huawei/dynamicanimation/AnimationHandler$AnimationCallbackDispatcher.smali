.class Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/AnimationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AnimationCallbackDispatcher"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/dynamicanimation/AnimationHandler;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/AnimationHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method dispatchAnimationFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/huawei/dynamicanimation/AnimationHandler;->access$002(Lcom/huawei/dynamicanimation/AnimationHandler;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/dynamicanimation/AnimationHandler;->access$000(Lcom/huawei/dynamicanimation/AnimationHandler;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/huawei/dynamicanimation/AnimationHandler;->access$100(Lcom/huawei/dynamicanimation/AnimationHandler;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/dynamicanimation/AnimationHandler;->access$200(Lcom/huawei/dynamicanimation/AnimationHandler;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->access$300(Lcom/huawei/dynamicanimation/AnimationHandler;)Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->postFrameCallback()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
