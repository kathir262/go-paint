.class Lcom/huawei/hiai/vision/common/VisionBase$1$1;
.super Ljava/lang/Object;
.source "VisionBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/common/VisionBase$1;->onServiceConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huawei/hiai/vision/common/VisionBase$1;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/common/VisionBase$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/VisionBase$1$1;->this$1:Lcom/huawei/hiai/vision/common/VisionBase$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase$1$1;->this$1:Lcom/huawei/hiai/vision/common/VisionBase$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hiai/vision/common/VisionBase$1;->this$0:Lcom/huawei/hiai/vision/common/VisionBase;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->access$000(Lcom/huawei/hiai/vision/common/VisionBase;)Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase$1$1;->this$1:Lcom/huawei/hiai/vision/common/VisionBase$1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionBase$1;->this$0:Lcom/huawei/hiai/vision/common/VisionBase;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->access$100(Lcom/huawei/hiai/vision/common/VisionBase;)Ljava/util/concurrent/locks/Condition;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
