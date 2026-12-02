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

    iput-object p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16$1;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16$1;->this$0:Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;

    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->mDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;->dispatchAnimationFrame()V

    return-void
.end method
