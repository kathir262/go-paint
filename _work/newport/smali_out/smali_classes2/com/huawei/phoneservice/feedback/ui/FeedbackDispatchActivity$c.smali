.class Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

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
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
