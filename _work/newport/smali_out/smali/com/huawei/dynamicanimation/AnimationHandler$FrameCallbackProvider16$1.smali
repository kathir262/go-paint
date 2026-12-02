.class Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16$1;
.super Ljava/lang/Object;
.source "AnimationHandler.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;-><init>(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16$1;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16$1;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->mDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->dispatchAnimationFrame()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
