.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;
.super Ljava/lang/Object;
.source "HwRollbackRuleDetectorProxy.java"


# instance fields
.field private a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public postScrollUsedEvent()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "com.huawei.control.intent.action.RollBackUsedEvent"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->postEvent(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public start(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->start(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
